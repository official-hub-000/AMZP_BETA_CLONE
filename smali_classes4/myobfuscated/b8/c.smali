.class public final synthetic Lmyobfuscated/b8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b8/c;->a:I

    iput-object p1, p0, Lmyobfuscated/b8/c;->b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/b8/c;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    sget-object v4, Lmyobfuscated/x6/b;->a:Lmyobfuscated/x6/b;

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v6, "it"

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v10, p0, Lmyobfuscated/b8/c;->b:Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/I6/a;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/b8/b;

    const/16 v1, 0xb

    invoke-direct {v0, v10, v1}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->d:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/b8/b;

    const/16 v1, 0xc

    invoke-direct {v0, v10, v1}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->a:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/b8/c;

    const/16 v1, 0x14

    invoke-direct {v0, v10, v1}, Lmyobfuscated/b8/c;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->b:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/b8/b;

    const/16 v1, 0xd

    invoke-direct {v0, v10, v1}, Lmyobfuscated/b8/b;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v0, p1, Lmyobfuscated/I6/a;->c:Lmyobfuscated/Qk0/a;

    return-object v9

    :pswitch_0
    check-cast p1, Lmyobfuscated/O6/i;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    instance-of v0, p1, Lmyobfuscated/O6/h;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/O6/h;

    iget-object p1, p1, Lmyobfuscated/O6/h;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->M4(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object v9

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->w2(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;Z)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v1}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v1

    sget-object v2, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    sget-object v2, Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;->MANUAL_MODE:Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/A6/b;->a(Ljava/lang/Throwable;Lcom/beautify/studio/impl/common/errorHandling/AiToolMode;)Lmyobfuscated/y6/f;

    move-result-object p1

    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0, p1}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :cond_1
    iput-boolean v7, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    return-object v9

    :pswitch_2
    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/b8/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v8, :cond_3

    if-ne p1, v3, :cond_2

    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->S0:Lcom/beautify/studio/impl/common/modelDownloading/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/modelDownloading/a;->s()V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-static {p1, v0}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_4
    invoke-virtual {v10, v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->C2(Z)V

    :goto_0
    return-object v9

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->K0:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->M1(F)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/beautify/studio/impl/skinTone/presentation/e;->J3(Lmyobfuscated/x6/d;)V

    return-object v9

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->I0:F

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v1

    iput p1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    invoke-virtual {v0, v8}, Lcom/beautify/studio/impl/skinTone/presentation/e;->B0(Z)V

    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->p:Lmyobfuscated/c8/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/c8/f;

    invoke-direct {v1, v0, p1, v8}, Lmyobfuscated/c8/f;-><init>(Lmyobfuscated/c8/g;II)V

    invoke-virtual {v0, v1}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_5
    return-object v9

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->J0:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->n2(F)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/beautify/studio/impl/skinTone/presentation/e;->J3(Lmyobfuscated/x6/d;)V

    return-object v9

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->A2()V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G4()I

    move-result p1

    invoke-virtual {v10, p1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->x2(I)V

    return-object v9

    :pswitch_7
    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->O0:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    invoke-interface {v0}, Lmyobfuscated/P6/h;->h1()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    return-object v9

    :pswitch_8
    check-cast p1, Lmyobfuscated/o6/a;

    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v8, :cond_8

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->A2()V

    invoke-virtual {v10, v8}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->x2(I)V

    :cond_8
    return-object v9

    :pswitch_9
    check-cast p1, Lmyobfuscated/o6/a;

    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->F0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v8, :cond_9

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->A2()V

    invoke-virtual {v10, v8}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->x2(I)V

    :cond_9
    return-object v9

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v10, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v9

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v10, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v9

    :pswitch_c
    check-cast p1, Lmyobfuscated/x6/d;

    instance-of v0, p1, Lmyobfuscated/x6/c;

    if-eqz v0, :cond_a

    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    goto :goto_1

    :cond_a
    instance-of v0, p1, Lmyobfuscated/x6/b;

    if-eqz v0, :cond_b

    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_b
    instance-of p1, p1, Lmyobfuscated/x6/a;

    if-eqz p1, :cond_e

    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->R0:Lcom/beautify/studio/impl/common/presentation/lifecycle/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/lifecycle/a;->q:Lmyobfuscated/G6/i;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lmyobfuscated/G6/i;->invalidate()V

    :cond_c
    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_d
    :goto_1
    return-object v9

    :cond_e
    sget p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_d
    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    if-nez p1, :cond_f

    goto :goto_2

    :cond_f
    sget-object v0, Lmyobfuscated/b8/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v0, v1

    :goto_2
    if-eq v2, v8, :cond_12

    if-eq v2, v3, :cond_10

    invoke-virtual {v10, v7}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->C2(Z)V

    goto :goto_3

    :cond_10
    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_DRAW:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    :cond_11
    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/beautify/studio/impl/skinTone/presentation/e;->O(Z)V

    iput-boolean v8, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->M0:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    goto :goto_3

    :cond_12
    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->B2()V

    :goto_3
    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/X6/h;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_13
    return-object v9

    :pswitch_e
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-boolean p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->N0:Z

    xor-int/2addr p1, v8

    iput-boolean p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->N0:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    return-object v9

    :pswitch_f
    check-cast p1, Lmyobfuscated/Ck0/w;

    iput-boolean v7, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->N0:Z

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->z2()V

    return-object v9

    :pswitch_10
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->c()V

    :cond_14
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_15

    sget-object v0, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_15
    return-object v9

    :pswitch_11
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    new-instance p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {p1}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->F4()I

    move-result v0

    iput v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->F4()I

    move-result v0

    iput v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iput-boolean v8, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SKIN_TONE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    :cond_16
    iput-object v1, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/b8/d;

    invoke-direct {v0, v10, v8}, Lmyobfuscated/b8/d;-><init>(Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;I)V

    iput-object v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    iput-boolean v7, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v1, "colorPicker"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_17
    return-object v9

    :pswitch_12
    check-cast p1, Lmyobfuscated/Ob/e;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    const-string v0, "pigment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    if-eqz p1, :cond_18

    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :cond_18
    invoke-virtual {v10, v2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->x2(I)V

    return-object v9

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->L0:F

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object v0

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->G0(F)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/beautify/studio/impl/skinTone/presentation/e;->J3(Lmyobfuscated/x6/d;)V

    return-object v9

    :pswitch_14
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->DRAWERS:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    :cond_19
    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->V0:Lmyobfuscated/X6/h;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lmyobfuscated/X6/h;->d:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1a
    iget-object v0, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->T0:Lcom/beautify/studio/impl/common/modelDownloading/c;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/modelDownloading/c;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->u2()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v10}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->s2()Lcom/beautify/studio/impl/skinTone/presentation/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->F4()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->A4(I)V

    iget-object v0, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->p:Lmyobfuscated/c8/g;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/skinTone/presentation/e;->I4()Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;

    move-result-object v1

    iget v1, v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/c8/f;

    invoke-direct {v2, v0, v1, v8}, Lmyobfuscated/c8/f;-><init>(Lmyobfuscated/c8/g;II)V

    invoke-virtual {v0, v2}, Lcom/beautify/studio/common/imageEngine/a;->g(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->s:Lmyobfuscated/P6/h;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {p1, v0}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_1b
    return-object v9

    :pswitch_15
    check-cast p1, Landroid/graphics/Bitmap;

    sget v0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v2, :cond_1c

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_1c
    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1d
    invoke-virtual {v10, p1, v1}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->t2(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_1e

    iget-object p1, v10, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->O0:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_1e
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
