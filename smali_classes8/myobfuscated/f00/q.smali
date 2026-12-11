.class public final Lmyobfuscated/f00/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bX/e;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/f00/q;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/f00/q;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->z1:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    if-nez v4, :cond_1

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x2

    :try_start_0
    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->E:Lmyobfuscated/rz/c;

    iget v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->s0:I

    const/4 v7, 0x3

    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_4

    if-eq v6, v7, :cond_3

    sget-object v6, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->NONE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    goto :goto_2

    :cond_3
    sget-object v6, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->TEXTURE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    goto :goto_2

    :cond_4
    sget-object v6, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->SHAPE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    :goto_2
    if-eq v1, v3, :cond_8

    if-eq v1, v4, :cond_7

    if-eq v1, v7, :cond_6

    sget-object v8, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->NONE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    goto :goto_3

    :cond_6
    sget-object v8, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->TEXTURE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    goto :goto_3

    :cond_7
    sget-object v8, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    goto :goto_3

    :cond_8
    sget-object v8, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;->SHAPE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;

    :goto_3
    iget-object v9, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->t0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    sget-object v10, Lmyobfuscated/f00/p;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v3, :cond_c

    if-eq v9, v4, :cond_a

    if-ne v9, v7, :cond_9

    sget-object v7, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->NONE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    goto :goto_4

    :catchall_0
    move-exception v2

    goto :goto_5

    :cond_9
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v2

    :cond_a
    if-eqz v2, :cond_b

    sget-object v7, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->TEXTURE:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    goto :goto_4

    :cond_b
    sget-object v7, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    goto :goto_4

    :cond_c
    sget-object v7, Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;->COLOR:Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v7, v2}, Lmyobfuscated/rz/c;->a(Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$Tab;Lcom/picsart/editor/addobjects/text/TextHighlightChangeChecker$FillType;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-object v2, v5

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    :cond_e
    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->s0:I

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->X1:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->W0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    :cond_10
    iput-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->t0:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/f00/q;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->J5(IZ)V

    return-void
.end method
