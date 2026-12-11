.class public final Lcom/socialin/android/photo/draw/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/n;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/l;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/l;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final permissionDenied()V
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/l;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final permissionGranted()V
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/draw/l;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/socialin/android/photo/draw/DrawingActivity$init$1;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/l;->b:Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/socialin/android/photo/draw/DrawingActivity$init$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
