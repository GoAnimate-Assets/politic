package DV_screen_fla
{
   import flash.display.MovieClip;
   import flash.events.Event;
   import flash.text.TextField;
   
   public dynamic class clock_2 extends MovieClip
   {
      
      public var mBox:TextField;
      
      public var msBox:TextField;
      
      public var sBox:TextField;
      
      public var myText3:TextField;
      
      public var m:*;
      
      public var myText1:TextField;
      
      public var myText2:TextField;
      
      public var s:*;
      
      public var ms:*;
      
      public function clock_2()
      {
         super();
      }
      
      public function myFunction(param1:Event) : *
      {
         ms += 4;
         myText1.text = ms;
         myText2.text = s;
         myText3.text = m;
         if(ms >= 96)
         {
            s += 1;
            ms = 0;
         }
         if(s >= 60)
         {
            m += 1;
            s = 0;
         }
         if(ms <= 9)
         {
            myText1.text = "0" + ms;
         }
         if(s <= 9)
         {
            myText2.text = "0" + s;
         }
      }
   }
}

