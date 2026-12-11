.class public final Lcom/picsart/studio/editor/history/action/d;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/d;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lcom/picsart/studio/editor/history/data/DispersionData;",
        "s",
        "Lcom/picsart/studio/editor/history/data/DispersionData;",
        "getParams",
        "()Lcom/picsart/studio/editor/history/data/DispersionData;",
        "params",
        "Lcom/picsart/masker/data/BrushData;",
        "t",
        "Lcom/picsart/masker/data/BrushData;",
        "getBrushData",
        "()Lcom/picsart/masker/data/BrushData;",
        "k1",
        "(Lcom/picsart/masker/data/BrushData;)V",
        "brushData",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final s:Lcom/picsart/studio/editor/history/data/DispersionData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "params"
    .end annotation
.end field

.field private t:Lcom/picsart/masker/data/BrushData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/history/data/DispersionData;Lcom/picsart/masker/data/BrushData;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DISPERSION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/history/action/d;->s:Lcom/picsart/studio/editor/history/data/DispersionData;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/action/d;->t:Lcom/picsart/masker/data/BrushData;

    return-void
.end method


# virtual methods
.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;-><init>(Lcom/picsart/studio/editor/history/action/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$saveResources$1;->label:I

    invoke-super {p0, v0}, Lcom/picsart/editor/domain/entity/history/a;->H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/d;->t:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->D()V

    :cond_4
    return-object v3
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/history/action/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/d;->t:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/history/action/DispersionAction$setActionDirectory$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/masker/data/BrushData;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/d;->t:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    const-string v0, "brush_segments_settings"

    invoke-virtual {p1, v0}, Lcom/picsart/masker/data/BrushData;->v(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k1(Lcom/picsart/masker/data/BrushData;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/d;->t:Lcom/picsart/masker/data/BrushData;

    return-void
.end method
