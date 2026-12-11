.class public final Lcom/picsart/userProjects/internal/storageLimitView/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dc0/b;


# instance fields
.field public final a:Lmyobfuscated/uf0/a;

.field public final b:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/uf0/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageLimitView/a;->a:Lmyobfuscated/uf0/a;

    sget-object p1, Lmyobfuscated/cc0/d;->a:Lmyobfuscated/cc0/d;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageLimitView/a;->b:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageLimitView/a;->a:Lmyobfuscated/uf0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/storageLimitView/b;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/storageLimitView/b;->a:Lcom/picsart/userProjects/internal/storageInfo/repository/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/userProjects/internal/storageInfo/repository/a;->c(Z)V

    return-void
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageController$updateState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/userProjects/internal/storageLimitView/RealStorageUsageController$updateState$2;-><init>(Lcom/picsart/userProjects/internal/storageLimitView/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
