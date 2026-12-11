.class public final Lmyobfuscated/w90/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w90/f;
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final a:Lcom/picsart/studio/base/BaseActivity;

.field public final b:Lmyobfuscated/Jk/c;

.field public final c:Lcom/picsart/subscription/screenshot/data/a;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public f:Lmyobfuscated/w90/a;

.field public final g:Lcom/picsart/subscription/screenshot/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/Jk/c;Lcom/picsart/subscription/screenshot/data/a;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w90/g;->a:Lcom/picsart/studio/base/BaseActivity;

    iput-object p2, p0, Lmyobfuscated/w90/g;->b:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lmyobfuscated/w90/g;->c:Lcom/picsart/subscription/screenshot/data/a;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/w90/g;->d:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lmyobfuscated/w90/g;->e:Lkotlinx/coroutines/flow/H;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_0

    new-instance p3, Lcom/picsart/subscription/screenshot/a;

    invoke-direct {p3, p0}, Lcom/picsart/subscription/screenshot/a;-><init>(Lmyobfuscated/w90/g;)V

    :cond_0
    iput-object p3, p0, Lmyobfuscated/w90/g;->g:Lcom/picsart/subscription/screenshot/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w90/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w90/g;->f:Lmyobfuscated/w90/a;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w90/g;->a:Lcom/picsart/studio/base/BaseActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/w90/g;->a:Lcom/picsart/studio/base/BaseActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/w90/g;->g:Lcom/picsart/subscription/screenshot/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/w90/g;->a:Lcom/picsart/studio/base/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_0
    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 1

    iget-object p1, p0, Lmyobfuscated/w90/g;->g:Lcom/picsart/subscription/screenshot/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/w90/g;->a:Lcom/picsart/studio/base/BaseActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    :cond_0
    return-void
.end method
