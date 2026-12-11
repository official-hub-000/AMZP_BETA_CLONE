.class public final Lcom/socialin/android/photo/draw/background/b;
.super Lmyobfuscated/PV/c;


# instance fields
.field public final synthetic b:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/background/b;->b:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    return-void
.end method


# virtual methods
.method public final permissionGranted()V
    .locals 4

    sget v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/b;->b:Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadRecentPhoto$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadRecentPhoto$1;-><init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadDrawBackgrounds$1;

    invoke-direct {v1, v0, v3}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadDrawBackgrounds$1;-><init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
