.class public abstract Lj4/XSt;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Lh6k/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lh6k/K;->cD:Lh6k/K;

    sput-object v0, Lj4/XSt;->hUw:Lh6k/K;

    return-void
.end method

.method public static cD(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lj4/XSt$xfY;

    invoke-direct {v1}, Lj4/XSt$xfY;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static hUw()Lh6k/K;
    .locals 2

    invoke-static {}, Lj4/xfY;->hUw()Lh6k/cY;

    move-result-object v0

    sget-object v1, Lh6k/cY;->cD:Lh6k/cY;

    if-eq v0, v1, :cond_0

    sget-object v0, Lh6k/K;->cD:Lh6k/K;

    return-object v0

    :cond_0
    sget-object v0, Lj4/XSt;->hUw:Lh6k/K;

    return-object v0
.end method

.method static synthetic j(Lh6k/K;)Lh6k/K;
    .locals 0

    sput-object p0, Lj4/XSt;->hUw:Lh6k/K;

    return-object p0
.end method
