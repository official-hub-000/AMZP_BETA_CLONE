.class public abstract Lk2m/XSt;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LpI/qfV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LpI/qfV;->cD:LpI/qfV;

    sput-object v0, Lk2m/XSt;->hUw:LpI/qfV;

    return-void
.end method

.method public static cD(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lk2m/XSt$xfY;

    invoke-direct {v1}, Lk2m/XSt$xfY;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static hUw()LpI/qfV;
    .locals 2

    invoke-static {}, Lk2m/xfY;->hUw()LpI/cY;

    move-result-object v0

    sget-object v1, LpI/cY;->cD:LpI/cY;

    if-eq v0, v1, :cond_0

    sget-object v0, LpI/qfV;->cD:LpI/qfV;

    return-object v0

    :cond_0
    sget-object v0, Lk2m/XSt;->hUw:LpI/qfV;

    return-object v0
.end method

.method static synthetic j(LpI/qfV;)LpI/qfV;
    .locals 0

    sput-object p0, Lk2m/XSt;->hUw:LpI/qfV;

    return-object p0
.end method
