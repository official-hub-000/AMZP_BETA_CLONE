.class public final Lmyobfuscated/BY/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/i;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/BY/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/BY/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget v0, p0, Lmyobfuscated/BY/i;->a:I

    iget-object v1, p0, Lmyobfuscated/BY/i;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/BY/i;->c:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/BY/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/studio/editor/tool/stretch/StretchView;

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->setDefaultPreserveBrushSize(I)V

    check-cast v2, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    check-cast v1, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->N0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v0

    iget-boolean v0, v0, Lmyobfuscated/sZ/t;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;->STRETCH:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;->RESHAPE:Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/stretch/StretchFragment;->Q2()Lmyobfuscated/sZ/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/sZ/t;->E0:Lmyobfuscated/sZ/r;

    invoke-virtual {v3, v2, v0, v1}, Lcom/picsart/studio/editor/tool/stretch/StretchView;->b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;Lmyobfuscated/tZ/a;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/clevertap/android/sdk/customviews/CloseImageView;

    check-cast v3, Landroid/widget/RelativeLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    check-cast v2, Lmyobfuscated/D9/u;

    invoke-virtual {v2}, Lmyobfuscated/D9/a;->R1()Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    move-result-object v4

    iget-boolean v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->G:Z

    const/16 v5, 0x11

    const v6, 0x3fa66666    # 1.3f

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/D9/t;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/D9/t;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/D9/b;->X1()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x8c

    invoke-virtual {v2, v4}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v7

    const/16 v8, 0x64

    invoke-virtual {v2, v8}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v9

    invoke-virtual {v2, v4}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v4

    invoke-virtual {v2, v8}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v8

    invoke-virtual {v0, v7, v9, v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/16 v7, 0x82

    invoke-virtual {v2, v7}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v2

    sub-int/2addr v4, v2

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v2, v4

    mul-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/D9/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/D9/t;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, 0x1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/D9/t;

    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/D9/t;-><init>(Lcom/clevertap/android/sdk/customviews/CloseImageView;Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/picsart/studio/editor/component/view/WatermarkView;

    check-cast v3, Landroid/view/ViewTreeObserver;

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    :goto_3
    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    check-cast v1, Lcom/picsart/studio/editor/tool/mask/MaskFragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/E;->c:Lcom/picsart/studio/editor/component/view/EditorViewNew;

    const-string v3, "editorView"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->R2()Lmyobfuscated/xA/E;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/E;->d:Lcom/picsart/studio/editor/component/view/WatermarkView;

    const-string v4, "editorWatermarkView"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/mask/MaskFragment;->l0()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
