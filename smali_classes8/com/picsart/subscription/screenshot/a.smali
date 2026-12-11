.class public final synthetic Lcom/picsart/subscription/screenshot/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic a:Lmyobfuscated/w90/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/w90/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/screenshot/a;->a:Lmyobfuscated/w90/g;

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/screenshot/a;->a:Lmyobfuscated/w90/g;

    iget-object v1, v0, Lmyobfuscated/w90/g;->a:Lcom/picsart/studio/base/BaseActivity;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/subscription/screenshot/ScreenshotWatcherImpl$callback$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/subscription/screenshot/ScreenshotWatcherImpl$callback$1$1;-><init>(Lmyobfuscated/w90/g;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
