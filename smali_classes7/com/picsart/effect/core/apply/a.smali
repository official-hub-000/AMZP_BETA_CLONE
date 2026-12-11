.class public final Lcom/picsart/effect/core/apply/a;
.super Lmyobfuscated/GC/a;


# instance fields
.field public final b:Lmyobfuscated/JC/k;

.field public final c:Lcom/picsart/effect/core/repo/k;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/repo/k;Lmyobfuscated/JC/k;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/GC/a;-><init>()V

    iput-object p2, p0, Lcom/picsart/effect/core/apply/a;->b:Lmyobfuscated/JC/k;

    iput-object p1, p0, Lcom/picsart/effect/core/apply/a;->c:Lcom/picsart/effect/core/repo/k;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/BQ/h;Landroid/graphics/Bitmap;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;

    iget v1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;-><init>(Lcom/picsart/effect/core/apply/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/util/Size;

    iget-object p2, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    iget-object p1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/util/Size;

    iget-object p1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iput-object v6, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->I$0:I

    iput v4, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->label:I

    iget-object p4, p0, Lcom/picsart/effect/core/apply/a;->b:Lmyobfuscated/JC/k;

    invoke-static {p4, p1}, Lmyobfuscated/GR/c;->F(Lmyobfuscated/JC/k;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lmyobfuscated/Ih0/P;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/Qk0/c;

    goto :goto_2

    :cond_5
    move-object p4, v6

    :goto_2
    if-eqz p4, :cond_7

    iput-object v6, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->I$0:I

    iput v3, v0, Lcom/picsart/effect/core/apply/PhotoEffectApplyStrategy$apply$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/apply/a;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {p1, v6, p4, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object p1, p3

    :goto_4
    move-object v6, p4

    check-cast v6, Landroid/graphics/Bitmap;

    move-object p3, p1

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p1

    goto :goto_5

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    goto :goto_5

    :cond_9
    move p1, v5

    :goto_5
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    goto :goto_6

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :cond_b
    :goto_6
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-lt p2, p1, :cond_d

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-ge p2, v5, :cond_c

    goto :goto_7

    :cond_c
    return-object v6

    :cond_d
    :goto_7
    invoke-static {p1, v5, v6}, Lmyobfuscated/C30/c;->q(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_e
    return-object p2
.end method
