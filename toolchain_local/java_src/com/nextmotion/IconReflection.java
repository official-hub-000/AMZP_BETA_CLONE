package com.nextmotion;

import android.app.Dialog;
import android.os.Looper;
import android.widget.ImageView;
import android.widget.PopupWindow;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/** Transparent forwarding at the existing reflection choke point.
 * Original call, arguments, return and exceptions are preserved. Only successful
 * UI shows/resource binds receive post-call icon bookkeeping on the main thread.
 */
public final class IconReflection {
    public static Object invoke(Method method,Object receiver,Object[] args)
            throws IllegalAccessException,InvocationTargetException {
        Object result=method.invoke(receiver,args); // NEVER catch or replay this call.
        if(!(receiver instanceof Dialog)&&!(receiver instanceof PopupWindow)
                &&!(receiver instanceof ImageView)&&!(result instanceof Dialog))return result;
        try {
            if(Looper.myLooper()!=Looper.getMainLooper())return result;
            String name=method.getName();int count=args==null?0:args.length;
            if(receiver instanceof Dialog&&"show".equals(name)&&count==0){
                IconWindows.attach((Dialog)receiver);
            }else if(result instanceof Dialog&&"show".equals(name)&&count==0){
                IconWindows.attach((Dialog)result);
            }else if(receiver instanceof PopupWindow&&("showAsDropDown".equals(name)||"showAtLocation".equals(name))){
                IconWindows.popup((PopupWindow)receiver);
            }else if(receiver instanceof ImageView){
                ImageView image=(ImageView)receiver;
                if("setImageResource".equals(name)&&count==1&&args[0] instanceof Integer){
                    int source=((Integer)args[0]).intValue();IconSource.bind(image,source);int role=IconRole.resource(source);
                    image.setTag(0x0e0b1301,role<0?null:Integer.valueOf(role));
                    image.setTag(0x0e0b1332,null); // Rebinding never inherits bitmap authorization.
                }else if("setImageDrawable".equals(name)||"setImageBitmap".equals(name)||"setImageURI".equals(name)){
                    image.setTag(0x0e0b1301,null);image.setTag(0x0e0b1332,null);IconSource.bind(image,0);
                }
            }
        }catch(RuntimeException ignored){
            // An optional motion hook must never change a successful UI call.
        }catch(LinkageError ignored){
        }
        return result;
    }
}
