.class public final synthetic Lmyobfuscated/SX/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/SX/o;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/SX/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SX/m;->a:Lmyobfuscated/SX/o;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 14

    iget-object v0, p0, Lmyobfuscated/SX/m;->a:Lmyobfuscated/SX/o;

    iget-object v1, v0, Lmyobfuscated/SX/o;->t:Ljava/lang/Object;

    iget-boolean v2, v0, Lmyobfuscated/SX/o;->r:Z

    iget-object v3, v0, Lmyobfuscated/SX/o;->m:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v2, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_4

    iget-boolean v2, v0, Lmyobfuscated/SX/o;->l:Z

    if-nez v2, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, v0, Lmyobfuscated/SX/o;->l:Z

    iget-object v4, v0, Lmyobfuscated/SX/o;->v:Lcom/picsart/studio/apiv3/model/AdjustConfig;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTooltipText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    sget-boolean v4, Lmyobfuscated/PV/a;->d:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->d()Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/bT/a;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v4, Lmyobfuscated/cT/a;

    const-string v11, "adjust_tooltip_shown_count"

    invoke-virtual {v4, v11, v6}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x3

    if-ge v4, v6, :cond_4

    new-array v6, v2, [Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    sget-object v8, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->THIRD:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    aput-object v8, v6, v5

    invoke-static {v3, v6}, Lmyobfuscated/b6/c;->t(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;[Lcom/picsart/studio/editor/component/view/EditorBandLayer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    iget-object v5, v0, Lmyobfuscated/SX/o;->n:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v3

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3}, Lmyobfuscated/b6/s;->V(F)I

    move-result v3

    add-int/2addr v3, v5

    iget-object v5, v0, Lmyobfuscated/SX/o;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v5, "<get-context>(...)"

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x50

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v5, 0xbb8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v5, Lmyobfuscated/w30/a;

    const/4 v9, 0x0

    const/16 v10, 0x3c

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    iput-object v13, v5, Lmyobfuscated/w30/a;->c:Ljava/lang/Integer;

    iput-object v12, v5, Lmyobfuscated/w30/a;->d:Ljava/lang/Integer;

    invoke-virtual {v5, v3}, Lmyobfuscated/w30/a;->b(I)V

    iget-object v0, v0, Lmyobfuscated/SX/o;->e:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/bT/a;

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v1, v11}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
