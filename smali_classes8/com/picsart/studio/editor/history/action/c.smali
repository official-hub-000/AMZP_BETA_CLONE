.class public final Lcom/picsart/studio/editor/history/action/c;
.super Lcom/picsart/editor/domain/entity/history/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001R(\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R(\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR(\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000f8\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/action/c;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "Lcom/picsart/masker/data/BrushData;",
        "value",
        "s",
        "Lcom/picsart/masker/data/BrushData;",
        "c1",
        "()Lcom/picsart/masker/data/BrushData;",
        "brushData",
        "",
        "t",
        "Ljava/lang/Integer;",
        "m1",
        "()Ljava/lang/Integer;",
        "strokeWidth",
        "",
        "u",
        "Ljava/lang/String;",
        "k1",
        "()Ljava/lang/String;",
        "strokeColor",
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
.field private s:Lcom/picsart/masker/data/BrushData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "brush"
    .end annotation
.end field

.field private t:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "stroke_width"
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "stroke_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/history/action/c;->s:Lcom/picsart/masker/data/BrushData;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/history/action/c;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/masker/data/BrushData;)V

    if-lez p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/history/action/c;->t:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/picsart/studio/editor/history/action/c;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/c;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->D()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;-><init>(Lcom/picsart/studio/editor/history/action/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->O0(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/c;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object p2

    iput-object v4, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$setActionDirectory$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/masker/data/BrushData;->F(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final c1()Lcom/picsart/masker/data/BrushData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/c;->s:Lcom/picsart/masker/data/BrushData;

    return-object v0
.end method

.method public final d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/history/action/c;->s:Lcom/picsart/masker/data/BrushData;

    if-eqz p1, :cond_0

    const-string v0, "cutout_segments_settings"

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

.method public final k1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/c;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final m1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/history/action/c;->t:Ljava/lang/Integer;

    return-object v0
.end method

.method public final x0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;-><init>(Lcom/picsart/studio/editor/history/action/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/studio/editor/history/action/CutOutAction$premiumToolAttribution$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/history/action/c;->d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lmyobfuscated/FA/g;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1, p1}, Lmyobfuscated/FA/g;-><init>(ILjava/util/Set;Z)V

    return-object v0
.end method
