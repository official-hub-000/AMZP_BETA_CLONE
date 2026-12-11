.class final synthetic Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "pasteBtnClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    const-string v4, "pasteBtnClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$submitEditObjectBar$3;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    const-string v1, "paste"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O2(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->O0:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->S0:Landroid/graphics/RectF;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    iput-object v4, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->U0:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    iget-object v4, v1, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget-object v5, v1, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->h()V

    :cond_2
    new-instance v5, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    iget-object v6, v1, Lmyobfuscated/pZ/d;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v7, "containerRect"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v9

    mul-float/2addr v9, v8

    iget v8, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v9, v8

    iget v8, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v8

    iget v8, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v8

    iget v8, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v11

    mul-float/2addr v11, v8

    iget v8, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v8

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v3

    iget v3, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v3

    invoke-direct {v7, v9, v10, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v5, v6, v7, v4, v2}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    iput-object v5, v1, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->M:Lmyobfuscated/pZ/d;

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    invoke-virtual {v1, v2}, Lmyobfuscated/pZ/d;->q(Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->c1:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->c3()V

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->n3(Lcom/picsart/studio/editor/tool/selection/SelectionFragment$FragmentUIMode;Z)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->N0:Lmyobfuscated/pZ/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/pZ/a;->e0()V

    :cond_3
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->d1:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->v3(Z)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f140ed6

    invoke-static {v1, v0}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_5
    return-void
.end method
