.class public final synthetic Lmyobfuscated/NZ/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/A;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/A;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/NZ/A;->a:I

    iget-object v1, p0, Lmyobfuscated/NZ/A;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    new-array v0, v4, [Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    sget-object v4, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->SECOND:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    aput-object v4, v0, v3

    sget-object v3, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->THIRD:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    aput-object v3, v0, v2

    invoke-static {v1, v0}, Lmyobfuscated/b6/c;->t(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;[Lcom/picsart/studio/editor/component/view/EditorBandLayer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v4, [Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    sget-object v5, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->SECOND:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    aput-object v5, v0, v3

    sget-object v5, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->THIRD:Lcom/picsart/studio/editor/component/view/EditorBandLayer;

    aput-object v5, v0, v2

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v5

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v8, v0, v6

    invoke-virtual {v8}, Lcom/picsart/studio/editor/component/view/EditorBandLayer;->getSlotId$_editor_ui_components_compileReleaseKotlin()I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    sget-object v10, Lmyobfuscated/bX/c;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    if-eq v8, v2, :cond_2

    if-eq v8, v4, :cond_1

    const/4 v10, 0x3

    if-ne v8, v10, :cond_0

    iget-object v8, v5, Lmyobfuscated/Nb/L;->c:Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    iget-object v8, v5, Lmyobfuscated/Nb/L;->b:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v8, v5, Lmyobfuscated/Nb/L;->a:Ljava/util/List;

    :goto_1
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v10, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_4
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v9, v8, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    goto :goto_3

    :cond_5
    move v8, v3

    :goto_3
    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
