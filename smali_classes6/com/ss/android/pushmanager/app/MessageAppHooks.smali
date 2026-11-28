.class public Lcom/ss/android/pushmanager/app/MessageAppHooks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;,
        Lcom/ss/android/pushmanager/app/MessageAppHooks$InitHook;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInitHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$InitHook;
    .locals 1

    const-class v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$InitHook;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$InitHook;

    return-object v0
.end method

.method public static getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;
    .locals 1

    const-class v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    return-object v0
.end method
