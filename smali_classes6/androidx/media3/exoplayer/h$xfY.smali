.class final Landroidx/media3/exoplayer/h$xfY;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/exoplayer/h;

.field private final hUw:Landroidx/media3/exoplayer/h$A;

.field private final j:Lvf6/Zv9;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/h;Lvf6/Zv9;Landroidx/media3/exoplayer/h$A;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/h$xfY;->cD:Landroidx/media3/exoplayer/h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/h$xfY;->j:Lvf6/Zv9;

    iput-object p3, p0, Landroidx/media3/exoplayer/h$xfY;->hUw:Landroidx/media3/exoplayer/h$A;

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/h$xfY;->j()V

    return-void
.end method

.method private j()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/h$xfY;->cD:Landroidx/media3/exoplayer/h;

    invoke-static {v0}, Landroidx/media3/exoplayer/h;->cD(Landroidx/media3/exoplayer/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/h$xfY;->hUw:Landroidx/media3/exoplayer/h$A;

    invoke-interface {v0}, Landroidx/media3/exoplayer/h$A;->Q()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/exoplayer/h$xfY;->j:Lvf6/Zv9;

    new-instance p2, Landroidx/media3/exoplayer/CU;

    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/CU;-><init>(Landroidx/media3/exoplayer/h$xfY;)V

    invoke-interface {p1, p2}, Lvf6/Zv9;->X(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
