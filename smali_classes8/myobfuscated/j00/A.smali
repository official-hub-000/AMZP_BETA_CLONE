.class public final Lmyobfuscated/j00/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/j00/z;


# instance fields
.field public final a:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;)V
    .locals 1

    const-string v0, "activityViewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    return-void
.end method


# virtual methods
.method public final A3()Lcom/picsart/editor/domain/entity/history/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    return-object v0
.end method

.method public final D()Lmyobfuscated/gl0/v;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->Z:Lmyobfuscated/gl0/s;

    return-object v0
.end method

.method public final F2()Lcom/picsart/studio/editor/core/CacheableBitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->F2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    return-object v0
.end method

.method public final K1(Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, [Lcom/picsart/editor/domain/entity/history/a;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    new-instance v4, Lmyobfuscated/Ke0/a;

    const/16 p2, 0x12

    invoke-direct {v4, p2}, Lmyobfuscated/Ke0/a;-><init>(I)V

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/main/viewmodel/d;->t4(Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;ZLmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final O0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->s5(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final R3(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/main/viewmodel/d;->g5(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final U1()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->U1()I

    move-result v0

    return v0
.end method

.method public final p0()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w2()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->d:Lmyobfuscated/MA/a;

    check-cast v0, Lcom/picsart/editor/domain/interactor/history/a;

    iget v1, v0, Lcom/picsart/editor/domain/interactor/history/a;->A:I

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/history/a;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->x1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z1()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/j00/A;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->z1()Z

    move-result v0

    return v0
.end method
