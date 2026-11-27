.class public Lcom/unity3d/player/UnityPlayerActivity;
.super Landroid/app/Activity;
.source "Dex2C"

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;


# instance fields
.field protected mUnityPlayer:Lcom/unity3d/player/UnityPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x73

    const-class v1, Lcom/unity3d/player/UnityPlayerActivity;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_115_200(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public native dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public native onCreate(Landroid/os/Bundle;)V
.end method

.method public native onDestroy()V
.end method

.method public native onGenericMotionEvent(Landroid/view/MotionEvent;)Z
.end method

.method public native onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public native onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public native onLowMemory()V
.end method

.method public native onNewIntent(Landroid/content/Intent;)V
.end method

.method public native onPause()V
.end method

.method public native onResume()V
.end method

.method public native onStart()V
.end method

.method public native onStop()V
.end method

.method public native onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public native onTrimMemory(I)V
.end method

.method public native onUnityPlayerQuitted()V
.end method

.method public native onUnityPlayerUnloaded()V
.end method

.method public native onWindowFocusChanged(Z)V
.end method

.method public native updateUnityCommandLineArguments(Ljava/lang/String;)Ljava/lang/String;
.end method
