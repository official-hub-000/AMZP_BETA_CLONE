.class public final synthetic Lcom/beautify/studio/impl/reshape/presentation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/reshape/presentation/a;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/reshape/presentation/a;->b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/beautify/studio/impl/reshape/presentation/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/beautify/studio/impl/reshape/presentation/a;->b:Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeViewModel$Actions;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v4, Lmyobfuscated/Q7/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    :goto_0
    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$9$1;

    invoke-direct {p1, v3, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$onViewCreated$9$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v0, "brush_mode_key"

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/reshape/presentation/c;->G4()Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    move-result-object p1

    sget-object v0, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;->BODY_SHAPE:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;

    if-ne p1, v0, :cond_3

    iget-object p1, v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    goto :goto_1

    :cond_3
    iget-object p1, v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/reshape/presentation/c;->A4()V

    iget-object p1, v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->L0:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lmyobfuscated/a2/a;->h()V

    :cond_5
    iget-object p1, v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v0}, Lmyobfuscated/b6/a;->X(Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-static {p1}, Lmyobfuscated/b6/a;->X(Landroid/view/View;)V

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    const-string v0, "resize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$subscribeToBrushEvent$1;

    invoke-direct {v4, v3, p1, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$subscribeToBrushEvent$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/beautify/studio/impl/reshape/presentation/c;->N4()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    new-instance v4, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$refeedBrushSourceIfNeeded$1;

    invoke-direct {v4, v3, p1, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment$refeedBrushSourceIfNeeded$1;-><init>(Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v4}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_3
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v4, :cond_8

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_9
    invoke-virtual {v3, p1, v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->x2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_a

    iget-object p1, v3, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->I0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
