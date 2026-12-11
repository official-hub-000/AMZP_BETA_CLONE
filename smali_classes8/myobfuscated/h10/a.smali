.class public final synthetic Lmyobfuscated/h10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h10/a;->a:I

    iput-object p1, p0, Lmyobfuscated/h10/a;->b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmyobfuscated/h10/a;->a:I

    const-string v1, "SoftenBlur"

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, p0, Lmyobfuscated/h10/a;->b:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/j10/a;->h0(Lmyobfuscated/j10/a;Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-static {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->N1(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    return-object v6

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-static {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->N1(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    return-object v6

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "list"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lmyobfuscated/j10/a;->e:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lmyobfuscated/j10/a;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->P0:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/j10/a;->h0(Lmyobfuscated/j10/a;Ljava/lang/String;)V

    return-object v6

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Q1()Lmyobfuscated/j10/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/j10/a;->h:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/j10/a;->g0(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    check-cast p1, Ljava/util/List;

    invoke-static {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->O1(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    return-object v6

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-static {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->O1(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    return-object v6

    :pswitch_6
    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->v0:Lmyobfuscated/ca0/f;

    check-cast p1, Ljava/lang/Integer;

    sget-object v1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    move-object v3, p1

    :cond_1
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v5, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    invoke-direct {p1}, Lcom/picsart/colorPicker/ColorPickerDialog;-><init>()V

    iput-object v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->I0:I

    iput v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->J0:I

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->I0:I

    iput v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->I0:I

    iput-boolean v5, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->K0:Z

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->S0:Ljava/lang/String;

    iput-object v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->U0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->BACKGROUND:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->T0:Ljava/lang/String;

    iput-boolean v4, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->L0:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "colorPicker"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz p1, :cond_4

    const-string v1, "colorSelectListener"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v1, v0}, Lcom/picsart/editor/component/drawing/ToolView;->setColorSelectedListener(Lmyobfuscated/zW/b;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {p1}, Lcom/picsart/editor/component/drawing/ToolView;->a()V

    :cond_4
    :goto_0
    return-object v6

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v0, :cond_6

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmyobfuscated/uz/b;->a0(F)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    :cond_6
    :goto_1
    return-object v6

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_7

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v0, :cond_8

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmyobfuscated/uz/b;->f0(F)V

    goto :goto_2

    :cond_7
    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    :cond_8
    :goto_2
    return-object v6

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v0, :cond_a

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lmyobfuscated/uz/b;->b0(F)V

    goto :goto_3

    :cond_9
    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    :cond_a
    :goto_3
    return-object v6

    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->p0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne v0, v5, :cond_14

    new-instance v0, Lmyobfuscated/gg/b;

    const/4 v5, 0x5

    invoke-direct {v0, v7, v5}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    if-lez p1, :cond_12

    mul-int/lit8 p1, p1, 0x3

    div-int/2addr p1, v2

    iget-object v2, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->p0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_c

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->R1()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    new-instance v5, Lmyobfuscated/ds/e;

    const/16 v8, 0xd

    invoke-direct {v5, v8, v2, v7}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_b

    sget-object v4, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v4, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->R1()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v4

    invoke-virtual {v1, v4, v2, v3}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v1

    goto :goto_4

    :cond_b
    move-object v1, v3

    :goto_4
    iput-object v1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->n0:Lcom/picsart/picore/effects/FXEffect;

    :cond_c
    iget-object v1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->n0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v1, :cond_d

    const-string v2, "blur"

    invoke-virtual {v1, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v3

    :goto_5
    instance-of v2, v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v2, :cond_e

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_6

    :cond_e
    move-object v1, v3

    :goto_6
    if-eqz v1, :cond_f

    invoke-virtual {v1, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_f
    iget-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->o0:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_10
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->R1()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    new-instance v1, Lmyobfuscated/ds/e;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v7, v0}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->o0:Lmyobfuscated/gQ/b;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->R1()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object p1

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->n0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->j()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v0

    goto :goto_7

    :cond_11
    move-object v0, v3

    :goto_7
    invoke-virtual {p1, v0, v3}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    goto :goto_8

    :cond_12
    iget-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->o0:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_13
    iget-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->m0:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1, v4}, Lcom/picsart/studio/editor/tools/layers/i;->c(Landroid/graphics/Bitmap;Z)V

    :cond_14
    :goto_8
    return-object v6

    :pswitch_b
    check-cast p1, Lmyobfuscated/Ny/q;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    iget-object v0, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v4

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Ny/r;

    iget-object v8, v8, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/tools/templates/d;->a0:Lmyobfuscated/e2/M;

    invoke-virtual {v9}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_15
    move-object v9, v3

    :goto_a
    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto :goto_b

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_17
    const/4 v1, -0x1

    :goto_b
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/templates/d;->c0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->BORDER:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_18
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_c
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object v3

    invoke-virtual {v3, p1, v1, v0}, Lmyobfuscated/BZ/n;->q(Lmyobfuscated/Ny/q;ILjava/util/List;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object p1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ny/r;

    iput-boolean v4, v0, Lmyobfuscated/Ny/r;->k:Z

    goto :goto_d

    :cond_19
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object p1

    invoke-static {p1, v1, v5, v2}, Lmyobfuscated/BZ/n;->m(Lmyobfuscated/BZ/n;IZI)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->f()Z

    move-result v0

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->Z:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1f

    iput-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->m0:Landroid/graphics/Bitmap;

    const/16 v0, 0x400

    invoke-static {p1, v0}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->p0:Landroid/graphics/Bitmap;

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->p0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->R1()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v2

    new-instance v8, Lmyobfuscated/g00/c;

    invoke-direct {v8, p1, v0, v5}, Lmyobfuscated/g00/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v8}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    :cond_1a
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    if-eqz p1, :cond_1b

    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/effects/FXBuilderFactory;->b(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object v0

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->R1()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    invoke-virtual {v0, v1, p1, v3}, Lcom/picsart/picore/effects/FXBuilder;->e(Lcom/picsart/picore/x/RXSession;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v3

    :cond_1b
    iput-object v3, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->n0:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->i0:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1c
    if-lez v4, :cond_1d

    iget-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz p1, :cond_1e

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->p0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v5}, Lcom/picsart/studio/editor/tools/layers/i;->c(Landroid/graphics/Bitmap;Z)V

    goto :goto_e

    :cond_1d
    iget-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz p1, :cond_1e

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->m0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v5}, Lcom/picsart/studio/editor/tools/layers/i;->c(Landroid/graphics/Bitmap;Z)V

    :cond_1e
    :goto_e
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    if-ne p1, v0, :cond_20

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/templates/d;->A:Lmyobfuscated/e2/M;

    iget p1, p1, Lcom/picsart/studio/editor/tools/templates/d;->T0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    sget-object p1, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    :cond_20
    :goto_f
    return-object v6

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_21

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    invoke-virtual {p1, v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    :cond_21
    return-object v6

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_22

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    :cond_22
    return-object v6

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz v0, :cond_23

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    :cond_23
    return-object v6

    :pswitch_10
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v7, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->q0:Lcom/picsart/studio/editor/tools/layers/i;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/i;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-static {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->h3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V

    invoke-virtual {p1, v5}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->y4(Z)Lmyobfuscated/dl0/u0;

    :cond_24
    return-object v6

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->y0:Lmyobfuscated/ga/c;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->BORDER:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/BZ/n;->g(Ljava/lang/String;)V

    goto :goto_10

    :cond_25
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->S1()Lmyobfuscated/BZ/n;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->BORDER:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment$Mode;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/BZ/n;->h(Ljava/util/List;)V

    :goto_10
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
