.class public final synthetic Lmyobfuscated/V90/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/V90/b;->a:I

    iput-object p1, p0, Lmyobfuscated/V90/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/V90/b;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/V90/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/V90/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V90/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/V90/b;->b:Z

    iput-object p3, p0, Lmyobfuscated/V90/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/V90/b;->a:I

    iput-boolean p1, p0, Lmyobfuscated/V90/b;->b:Z

    iput-object p2, p0, Lmyobfuscated/V90/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/V90/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/V90/b;->a:I

    const/16 v2, 0xd

    const-string v3, "is_segment_detected"

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    iget-boolean v7, v0, Lmyobfuscated/V90/b;->b:Z

    iget-object v8, v0, Lmyobfuscated/V90/b;->d:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/V90/b;->c:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v2, "layerId"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    new-instance v3, Lmyobfuscated/l20/g;

    invoke-direct {v3, v8}, Lmyobfuscated/l20/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/video/main/i;->x4(Ljava/lang/String;Lmyobfuscated/l20/h;)V

    if-nez v7, :cond_0

    invoke-virtual {v9}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/picsart/studio/editor/video/main/i;->y5(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-object v5

    :pswitch_0
    check-cast v9, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    if-eqz v7, :cond_1

    iput v1, v9, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->R0:F

    goto :goto_0

    :cond_1
    iput v1, v9, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->S0:F

    :goto_0
    invoke-virtual {v9}, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->U2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    new-instance v3, Lmyobfuscated/rY/b;

    invoke-direct {v3, v9, v4}, Lmyobfuscated/rY/b;-><init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object v1, v9, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->N0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v8}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v6

    :goto_1
    instance-of v3, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_3

    move-object v6, v1

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lmyobfuscated/RV/b;->P(Lcom/picsart/picore/effects/parameters/FXParameter;Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    iput-boolean v10, v9, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->f1:Z

    goto :goto_2

    :cond_5
    iput-boolean v10, v9, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->g1:Z

    :goto_2
    return-object v5

    :pswitch_1
    check-cast v9, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;

    check-cast v8, Lcom/beautify/studio/impl/common/presentation/f;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/O6/i;

    sget v2, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->T0:I

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/b6/w;->c()V

    :cond_6
    iget-object v2, v8, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-virtual {v2, v8}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->u:Lmyobfuscated/P6/l;

    invoke-interface {v2}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v2

    sget-object v8, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-eq v2, v8, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v9, v10}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->v2(Z)V

    instance-of v2, v1, Lmyobfuscated/O6/h;

    if-eqz v2, :cond_c

    check-cast v1, Lmyobfuscated/O6/h;

    iget-object v1, v1, Lmyobfuscated/O6/h;->a:Landroid/graphics/Bitmap;

    iget-object v2, v9, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->I0:Lmyobfuscated/X6/i;

    new-instance v11, Lcom/beautify/studio/impl/teethWhiten/presentation/a;

    invoke-direct {v11, v9, v7}, Lcom/beautify/studio/impl/teethWhiten/presentation/a;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;Z)V

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v11, v1, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v9}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    if-eqz v1, :cond_9

    move v7, v10

    goto :goto_3

    :cond_9
    move v7, v4

    :goto_3
    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v3

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_a
    invoke-virtual {v3, v6}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->F4(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v1, :cond_b

    move v4, v10

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1, v2, v10, v3}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->A2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->getModeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v2

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_d
    move-object v3, v6

    :goto_4
    invoke-virtual {v2, v3}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->F4(Ljava/lang/Boolean;)Z

    move-result v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v3, v1, v10, v2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->A2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenFragment;->s2()Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    move-result-object v1

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_e
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v3, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v6, v3, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v7, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    invoke-virtual {v6, v7}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/T7/d;->j()Z

    move-result v4

    :cond_f
    iget-object v1, v1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    iget-object v3, v3, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v6, Lmyobfuscated/y6/m;

    invoke-direct {v6, v4, v2}, Lmyobfuscated/y6/m;-><init>(ZZ)V

    invoke-virtual {v3, v6}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :goto_5
    return-object v5

    :pswitch_2
    check-cast v9, Lmyobfuscated/m70/g;

    check-cast v8, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v2, "button"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-boolean v2, v9, Lmyobfuscated/m70/g;->e:Z

    if-eqz v2, :cond_10

    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_6

    :cond_10
    sget-object v2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_6
    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v2, v9, Lmyobfuscated/m70/g;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    iget-object v2, v9, Lmyobfuscated/m70/g;->c:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v2, v10}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    goto :goto_7

    :cond_11
    iput-object v6, v1, Lcom/ds/cascade/atoms/button/a;->k:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, Lcom/ds/cascade/atoms/button/a;->l:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, Lcom/ds/cascade/atoms/button/a;->m:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v1, Lcom/ds/cascade/atoms/button/a;->n:Z

    iput-boolean v4, v1, Lcom/ds/cascade/atoms/button/a;->o:Z

    invoke-virtual {v1}, Lcom/ds/cascade/atoms/button/a;->e()V

    :goto_7
    new-instance v2, Lmyobfuscated/i80/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v8, v9}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v5

    :pswitch_3
    check-cast v9, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    check-cast v8, Lmyobfuscated/e2/I;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/O6/i;

    sget v2, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/b6/w;->c()V

    :cond_12
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    invoke-virtual {v8, v2}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    instance-of v2, v1, Lmyobfuscated/O6/h;

    const-string v8, "auto"

    if-eqz v2, :cond_17

    check-cast v1, Lmyobfuscated/O6/h;

    iget-object v1, v1, Lmyobfuscated/O6/h;->a:Landroid/graphics/Bitmap;

    iget-object v2, v9, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->R0:Lmyobfuscated/X6/f;

    new-instance v11, Lcom/beautify/studio/impl/hairColor/presentor/a;

    invoke-direct {v11, v9, v7}, Lcom/beautify/studio/impl/hairColor/presentor/a;-><init>(Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;Z)V

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v11, v1, v2}, Lcom/beautify/studio/impl/hairColor/presentor/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    if-eqz v1, :cond_14

    move v7, v10

    goto :goto_8

    :cond_14
    move v7, v4

    :goto_8
    iget-object v2, v2, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v2

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_15
    invoke-virtual {v2, v6}, Lcom/beautify/studio/impl/hairColor/presentor/c;->K4(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v1, :cond_16

    move v4, v10

    :cond_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v1, v8, v10, v2}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->E2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    goto :goto_a

    :cond_17
    instance-of v1, v1, Lmyobfuscated/O6/g;

    if-eqz v1, :cond_1b

    invoke-virtual {v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_9

    :cond_18
    move-object v2, v6

    :goto_9
    invoke-virtual {v1, v2}, Lcom/beautify/studio/impl/hairColor/presentor/c;->K4(Ljava/lang/Boolean;)Z

    move-result v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v2, v8, v10, v1}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->E2(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->s2()Lcom/beautify/studio/impl/hairColor/presentor/c;

    move-result-object v1

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_19
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v3, v1, Lcom/beautify/studio/impl/hairColor/presentor/c;->q:Lmyobfuscated/u6/a;

    iget-object v6, v3, Lmyobfuscated/u6/a;->h:Lmyobfuscated/S7/b;

    sget-object v7, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v6, v7}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lmyobfuscated/T7/d;->j()Z

    move-result v4

    :cond_1a
    iget-object v3, v3, Lmyobfuscated/u6/a;->g:Lmyobfuscated/A6/b;

    new-instance v6, Lmyobfuscated/y6/k;

    const-string v7, "HAIR"

    invoke-direct {v6, v7, v4, v2}, Lmyobfuscated/y6/n;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v6}, Lmyobfuscated/A6/b;->b(Lmyobfuscated/vy/b;)Lmyobfuscated/y6/f;

    move-result-object v2

    iget-object v1, v1, Lcom/beautify/studio/impl/hairColor/presentor/c;->s:Lmyobfuscated/P6/h;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->D3(Lmyobfuscated/y6/f;)V

    :cond_1b
    :goto_a
    return-object v5

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v2, v1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const v1, 0x7f0808ce

    invoke-virtual {v2, v1, v10}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {v2, v7}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v1, Lmyobfuscated/Gb/c;

    const/16 v3, 0x9

    invoke-direct {v1, v3, v8}, Lmyobfuscated/Gb/c;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2

    :pswitch_5
    check-cast v9, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    iget-object v1, v9, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->E0:Landroid/graphics/Matrix;

    check-cast v8, Landroid/graphics/Bitmap;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/b6/i;

    sget v4, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    instance-of v4, v3, Lmyobfuscated/b6/f;

    if-eqz v4, :cond_20

    check-cast v3, Lmyobfuscated/b6/f;

    iget-object v2, v3, Lmyobfuscated/b6/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz v3, :cond_1c

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v6, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1d
    iget-object v3, v9, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->K0:Lmyobfuscated/Bt/b;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    if-eqz v6, :cond_1e

    invoke-virtual {v3, v6}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    :cond_1e
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1f
    if-eqz v6, :cond_25

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v9}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmyobfuscated/Y5/l;->C4()Lcom/beautify/studio/impl/common/entity/MatrixData;

    move-result-object v1

    invoke-static {v6, v1}, Lmyobfuscated/bd/s;->A0(Landroid/graphics/Matrix;Lcom/beautify/studio/impl/common/entity/MatrixData;)V

    goto/16 :goto_b

    :cond_20
    instance-of v4, v3, Lmyobfuscated/b6/g;

    if-eqz v4, :cond_24

    invoke-virtual {v9}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->r2()Lmyobfuscated/Y5/g;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v3, v3, Lmyobfuscated/Y5/g;->F0:Lmyobfuscated/b6/z;

    if-eqz v3, :cond_21

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v11, Lcom/beautify/studio/impl/blemishFix/presentation/a;

    invoke-direct {v11, v9, v10}, Lcom/beautify/studio/impl/blemishFix/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v10, Lmyobfuscated/UW/j;

    invoke-direct {v10, v2, v11}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v10}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_21
    iget-object v2, v9, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->J0:Lmyobfuscated/G6/i;

    if-eqz v2, :cond_22

    invoke-interface {v2, v1}, Lmyobfuscated/G6/i;->b(Landroid/graphics/Matrix;)V

    :cond_22
    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->b()V

    :cond_23
    if-nez v7, :cond_25

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v11

    new-instance v12, Lmyobfuscated/w4/z;

    invoke-virtual {v9}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v1

    iget-wide v1, v1, Lmyobfuscated/Y5/l;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    long-to-float v1, v3

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "blemish_fix"

    invoke-direct {v12, v2, v1, v3, v6}, Lmyobfuscated/w4/z;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lmyobfuscated/R5/g;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v13, v1, v2}, Lmyobfuscated/R5/g;-><init>(II)V

    sget-object v15, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    const/16 v16, 0x0

    const/16 v17, 0x28

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lmyobfuscated/j6/c;->b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V

    goto :goto_b

    :cond_24
    instance-of v1, v3, Lmyobfuscated/b6/d;

    if-eqz v1, :cond_25

    invoke-virtual {v9}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->b()V

    :cond_25
    :goto_b
    return-object v5

    :pswitch_6
    check-cast v9, Lmyobfuscated/s8/n;

    check-cast v8, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MX/c;

    sget-object v3, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    const-string v3, "$this$launchInBottomSheet"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/MX/c;->a:Lmyobfuscated/Dh/p;

    iget-object v4, v9, Lmyobfuscated/s8/n;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lmyobfuscated/MX/c;->b(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_c

    :cond_26
    move-object v4, v6

    :goto_c
    iput-object v4, v3, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_d

    :cond_27
    move-object v4, v6

    :goto_d
    iput-object v4, v3, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v6, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    :cond_28
    iput-object v6, v3, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    iput-boolean v7, v3, Lmyobfuscated/Dh/p;->a:Z

    iget-object v4, v9, Lmyobfuscated/s8/n;->f:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v10, v4, Lcom/beautify/studio/impl/common/presentation/f;->R:Ljava/util/ArrayList;

    if-eqz v10, :cond_29

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v7, "TOOLS_APPLIED"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_29
    iget-object v4, v9, Lmyobfuscated/s8/n;->g:Ljava/lang/String;

    if-eqz v4, :cond_2a

    iput-object v4, v3, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "beautify"

    iput-object v4, v3, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    new-instance v3, Lcom/picsart/studio/editor/beautify/main/f;

    invoke-direct {v3, v8, v9}, Lcom/picsart/studio/editor/beautify/main/f;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/s8/n;)V

    iput-object v3, v1, Lmyobfuscated/MX/c;->b:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/Tb/a;

    invoke-direct {v3, v2, v8, v9}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lmyobfuscated/MX/c;->d:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/UM/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/UM/c;-><init>(I)V

    iput-object v2, v1, Lmyobfuscated/MX/c;->c:Lmyobfuscated/Qk0/c;

    return-object v5

    :pswitch_7
    check-cast v9, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;

    check-cast v8, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->O1()Lcom/picsart/subscription/teaser/a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/subscription/teaser/a;->e:Z

    if-nez v1, :cond_2c

    iget-object v1, v9, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f130078

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v8, v1, v4}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->Q1(Lcom/picsart/subscription/SubscriptionSimpleBanner;Ljava/lang/String;Z)V

    iget-object v1, v9, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->d0:Lmyobfuscated/K70/h;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lmyobfuscated/K70/h;->i:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v10, [F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v3, v4

    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v10, [F

    aput v6, v7, v4

    invoke-static {v1, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v6, 0x1f4

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v6, 0x7d0

    invoke-virtual {v2, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v3, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v4

    aput-object v3, v1, v10

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    :cond_2b
    invoke-virtual {v9}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->O1()Lcom/picsart/subscription/teaser/a;

    move-result-object v1

    iput-boolean v10, v1, Lcom/picsart/subscription/teaser/a;->e:Z

    invoke-virtual {v9}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->O1()Lcom/picsart/subscription/teaser/a;

    move-result-object v1

    iput-boolean v4, v1, Lcom/picsart/subscription/teaser/a;->f:Z

    goto/16 :goto_12

    :cond_2c
    if-eqz v7, :cond_33

    invoke-virtual {v9}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->O1()Lcom/picsart/subscription/teaser/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/teaser/a;->d:Lcom/wrapper/d;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_2d

    goto/16 :goto_12

    :cond_2d
    new-instance v10, Lmyobfuscated/l60/a1;

    iget-object v3, v9, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    goto :goto_f

    :cond_2e
    :goto_e
    move-object v12, v3

    goto :goto_10

    :cond_2f
    :goto_f
    const-string v3, "store_special_offer"

    goto :goto_e

    :goto_10
    iget-object v3, v9, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_30
    move-object v3, v6

    :goto_11
    if-nez v3, :cond_31

    const-string v3, ""

    :cond_31
    move-object/from16 v17, v3

    new-instance v11, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v41, 0x1fffffc0

    const/16 v42, 0x0

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    const-string v16, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v11 .. v42}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-object v3, v9, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->h0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->isSettingMandatory()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_32
    move/from16 v19, v4

    const/16 v21, 0x0

    const v22, 0x1ddffe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v2, v10, v6}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/app/Activity;->finishAfterTransition()V

    goto :goto_12

    :cond_33
    invoke-virtual {v9}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->O1()Lcom/picsart/subscription/teaser/a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/subscription/teaser/a;->f:Z

    if-nez v1, :cond_34

    invoke-virtual {v9}, Lcom/picsart/subscription/teaser/ui/TeaserScreenFragment;->O1()Lcom/picsart/subscription/teaser/a;

    move-result-object v1

    iput-boolean v10, v1, Lcom/picsart/subscription/teaser/a;->f:Z

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/app/Activity;->finishAfterTransition()V

    :cond_34
    :goto_12
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
