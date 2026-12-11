.class public final synthetic Lmyobfuscated/BZ/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/BZ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/BZ/d;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BZ/d;->b:I

    iput-object p3, p0, Lmyobfuscated/BZ/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/BZ/d;->a:I

    iput-object p1, p0, Lmyobfuscated/BZ/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/BZ/d;->d:Ljava/lang/Object;

    iput p3, p0, Lmyobfuscated/BZ/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/BZ/d;->a:I

    const-string v3, "getValue(...)"

    const-string v4, "output"

    const-string v5, "device"

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget v12, v0, Lmyobfuscated/BZ/d;->b:I

    iget-object v13, v0, Lmyobfuscated/BZ/d;->d:Ljava/lang/Object;

    iget-object v14, v0, Lmyobfuscated/BZ/d;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lcom/picsart/studio/editor/tool/fit/d;

    check-cast v13, Lmyobfuscated/uY/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lmyobfuscated/uY/d;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v13, v14, Lcom/picsart/studio/editor/tool/fit/d;->h:Lmyobfuscated/uY/d;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tool/fit/d;->b()V

    iget-object v1, v14, Lcom/picsart/studio/editor/tool/fit/d;->c:Lcom/picsart/studio/editor/tool/fit/g;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Lcom/picsart/studio/editor/tool/fit/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v11

    :pswitch_0
    check-cast v14, Lcom/beautify/studio/impl/hairstyles/presentor/f;

    check-cast v13, Lmyobfuscated/p6/d;

    iget-object v1, v14, Lcom/beautify/studio/impl/hairstyles/presentor/f;->g:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-virtual {v13}, Lmyobfuscated/p6/d;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, v14, Lcom/beautify/studio/impl/hairstyles/presentor/f;->i:Lcom/beautify/studio/impl/hairstyles/presentor/e;

    if-eqz v2, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v13, v3}, Lcom/beautify/studio/impl/hairstyles/presentor/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    instance-of v2, v13, Lmyobfuscated/p6/c;

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->Y4()V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->W4()V

    invoke-virtual {v1, v12}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->b5(I)V

    :goto_1
    iget-object v1, v14, Lcom/beautify/studio/impl/hairstyles/presentor/f;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/p6/d;

    invoke-virtual {v2}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lmyobfuscated/p6/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/p6/d;->f(Z)V

    goto :goto_2

    :cond_5
    iget-object v1, v14, Lcom/beautify/studio/impl/hairstyles/presentor/f;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v11

    :pswitch_1
    check-cast v14, Landroid/graphics/Bitmap;

    check-cast v13, Lcom/picsart/studio/editor/tool/replace/ui/a;

    const/16 v1, 0xe

    invoke-static {v14, v8, v8, v1}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iput-object v1, v13, Lcom/picsart/studio/editor/tool/replace/ui/a;->c:Lmyobfuscated/BQ/h;

    invoke-static {v12, v6, v8}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v13, Lcom/picsart/studio/editor/tool/replace/ui/a;->b:Lmyobfuscated/BQ/i;

    sget-object v3, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v10

    :goto_4
    if-ge v11, v7, :cond_6

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v1, "kernel_size"

    const-string v10, "source"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5, v9, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    aget-object v1, v1, v7

    invoke-static {v1}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "BoxBlur"

    const-wide v16, -0x45785590d8c87896L    # -9.558523762086792E-27

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v20}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v4, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    invoke-static {v1, v8, v6}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v14, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;

    check-cast v13, Lmyobfuscated/o6/a;

    sget v1, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->W0:I

    invoke-virtual {v14, v13, v12, v9}, Lcom/beautify/studio/impl/hairColor/presentor/HairColorFragment;->v2(Lmyobfuscated/o6/a;IZ)V

    return-object v11

    :pswitch_3
    check-cast v14, Lmyobfuscated/kZ/o;

    check-cast v13, Lmyobfuscated/kZ/p;

    iget-object v1, v14, Lmyobfuscated/kZ/o;->h:Lmyobfuscated/Qk0/e;

    if-eqz v1, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v9, :cond_7

    invoke-virtual {v14, v12}, Lmyobfuscated/kZ/o;->f0(I)V

    :cond_7
    return-object v11

    :pswitch_4
    check-cast v14, Lmyobfuscated/j7/g;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v14, Lmyobfuscated/j7/g;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BQ/i;

    goto :goto_5

    :cond_8
    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v12, v13, v2}, Lmyobfuscated/fD/d;->t(ILjava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/i;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_9

    move-object v2, v1

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v12}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_9
    iget-object v2, v14, Lmyobfuscated/j7/g;->g:Lcom/picsart/picore/x/RXNode;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v13, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    :cond_a
    return-object v11

    :pswitch_5
    check-cast v14, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v13, Lcom/picsart/studio/editor/home/Tool;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    :cond_b
    iget-object v2, v14, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r2:Lmyobfuscated/j00/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v2, v13, v1, v8, v10}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->P3(Lcom/picsart/studio/editor/home/Tool;Landroid/view/View;Ljava/lang/String;Z)V

    return-object v11

    :pswitch_6
    check-cast v14, Lcom/picsart/home/FeedContentFragment;

    check-cast v13, Lcom/picsart/image/ImageItem;

    sget-object v1, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    invoke-virtual {v14}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    sget-object v2, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    invoke-virtual {v14}, Lcom/picsart/home/FeedContentFragment;->Z1()Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v14, Lcom/picsart/home/FeedContentFragment;->w0:Ljava/lang/String;

    invoke-static {v12, v13, v2, v3}, Lmyobfuscated/W8/d;->t(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    invoke-virtual {v14}, Lcom/picsart/home/FeedContentFragment;->Y1()Lmyobfuscated/GR/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/EI/e;

    invoke-direct {v2, v13, v8}, Lmyobfuscated/EI/e;-><init>(Lcom/picsart/image/ImageItem;Lmyobfuscated/VT/J;)V

    invoke-interface {v1, v2}, Lmyobfuscated/GR/b;->a(Lmyobfuscated/GR/a;)V

    return-object v11

    :pswitch_7
    check-cast v14, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;

    check-cast v13, Lmyobfuscated/o6/a;

    sget v1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->Z0:I

    invoke-virtual {v14, v13, v12}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneFragment;->v2(Lmyobfuscated/o6/a;I)V

    return-object v11

    :pswitch_8
    check-cast v14, Lkotlin/text/Regex;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v14, v13, v12}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lmyobfuscated/al0/k;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v14, Lmyobfuscated/ai0/s;

    check-cast v13, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    sget-object v1, Lmyobfuscated/ai0/s;->S0:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v1

    if-ne v1, v12, :cond_c

    goto :goto_6

    :cond_c
    iput-boolean v10, v14, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    invoke-virtual {v13, v12}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    iget-object v1, v14, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz v1, :cond_d

    invoke-interface {v1, v13}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_d
    iget-object v1, v14, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/Zj/b;->x()V

    :cond_e
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v14, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :goto_6
    return-object v11

    :pswitch_a
    check-cast v14, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    check-cast v13, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v1, v14, Lcom/picsart/studio/editor/video/coordinatorNew/c;->i:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object v3

    add-int/lit8 v15, v12, -0x1

    invoke-virtual {v3, v15}, Lmyobfuscated/Xk0/h;->g(I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    goto :goto_7

    :cond_f
    invoke-virtual {v14}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v3

    :goto_7
    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/picore/x/RXNode;->e()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v2, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v7, [Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v10

    :goto_8
    if-ge v10, v7, :cond_10

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    const-string v10, "image"

    aput-object v10, v6, v24

    move/from16 v25, v7

    move/from16 v7, v24

    invoke-virtual {v9, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "copyOf(this, newSize)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v6

    check-cast v20, [Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v6

    aget-object v6, v6, v25

    invoke-static {v6}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "ConvertToRGBA"

    const-wide v18, -0x4aae61e65ea35434L    # -7.357444113492125E-52

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v22}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v6, Lcom/picsart/picore/runtime/RType;->Image_RGBA_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v4, v6}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    iget-object v6, v13, Lcom/picsart/studio/editor/video/coordinatorNew/c;->i:Ljava/util/ArrayList;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-nez v6, :cond_11

    invoke-virtual {v13}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v6

    :cond_11
    iget-object v8, v13, Lcom/picsart/studio/editor/video/coordinatorNew/c;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/BQ/b;

    iget-object v9, v13, Lcom/picsart/studio/editor/video/coordinatorNew/c;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/BQ/i;

    move-object/from16 v26, v11

    sget-object v11, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    move-object/from16 v27, v15

    const-string v15, "input"

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v22, v11

    const/4 v11, 0x1

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v20

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ljava/lang/Throwable;

    invoke-direct {v9}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    aget-object v9, v9, v25

    invoke-static {v9}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "MapBlendMode"

    const-wide v18, -0x659b6ed6feb73d22L

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v22}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    sget-object v9, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v5, v4, v9}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v4

    iget-object v5, v13, Lcom/picsart/studio/editor/video/coordinatorNew/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/BQ/f;

    iget-object v9, v14, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    check-cast v9, Lcom/picsart/media/transcoder/model/b;

    iget-object v9, v9, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object v11, v13, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a:Lcom/picsart/media/transcoder/model/a;

    check-cast v11, Lcom/picsart/media/transcoder/model/b;

    iget-object v11, v11, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x6

    new-array v14, v11, [Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v16, v9

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v11, :cond_12

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x6

    goto :goto_9

    :cond_12
    const-string v9, "dst"

    const/4 v11, 0x0

    aput-object v9, v14, v11

    invoke-virtual {v15, v11, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    aput-object v10, v14, v11

    invoke-virtual {v15, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_13

    const-string v2, "transformation_matrix"

    aput-object v2, v14, v25

    move/from16 v2, v25

    invoke-virtual {v15, v2, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_a

    :cond_13
    move/from16 v2, v25

    move v6, v2

    :goto_a
    const-string v8, "blend_mode"

    aput-object v8, v14, v6

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v15, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_14

    const-string v4, "opacity"

    aput-object v4, v14, v8

    add-int/2addr v6, v2

    invoke-virtual {v15, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v8, v6

    :cond_14
    const/4 v11, 0x6

    if-eq v8, v11, :cond_15

    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    check-cast v14, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v15, v11, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v15

    :cond_15
    move-object/from16 v20, v14

    move-object/from16 v21, v15

    if-nez v16, :cond_16

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const/16 v25, 0x2

    aget-object v2, v2, v25

    invoke-static {v2}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    :cond_16
    const-string v17, "Quad"

    const-wide v18, -0x797b80e596fec337L

    invoke-static/range {v16 .. v22}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    const-string v4, "res"

    sget-object v5, Lcom/picsart/picore/runtime/RType;->Image_RGBA_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v4, v5}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/c;->d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    iget-object v4, v13, Lcom/picsart/studio/editor/video/coordinatorNew/c;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BQ/i;

    const/16 v5, 0x18

    const/4 v11, 0x0

    invoke-static {v4, v2, v3, v11, v5}, Lmyobfuscated/fD/b;->d(Lmyobfuscated/CQ/g;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v5, v3}, Lcom/picsart/picore/x/RXNode;->g(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v1, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v26

    :pswitch_b
    move-object/from16 v26, v11

    check-cast v14, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    check-cast v13, Lcom/picsart/create/selection/ItemProvider;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v1, v14, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v1, v12}, Lmyobfuscated/bd/s;->r0(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v1

    :cond_19
    iget-object v3, v14, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v3, :cond_1a

    const/4 v11, 0x1

    invoke-virtual {v3, v13, v11}, Lcom/socialin/android/photo/effectsnew/fragment/m;->a(Lcom/picsart/create/selection/ItemProvider;Z)V

    :cond_1a
    new-instance v3, Lmyobfuscated/Zh0/r;

    const/4 v11, 0x0

    invoke-direct {v3, v14, v11}, Lmyobfuscated/Zh0/r;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "effect_use_photos_face_visible"

    invoke-interface {v1, v3, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "None"

    if-nez v1, :cond_1b

    invoke-virtual {v13}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v1

    sget-object v4, Lcom/picsart/common/ItemType;->FACE_COLLAGE_EFFECT:Lcom/picsart/common/ItemType;

    if-ne v1, v4, :cond_1b

    iget-object v1, v13, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v11, 0x0

    goto :goto_c

    :cond_1c
    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Zh0/s;

    const/4 v11, 0x0

    invoke-direct {v4, v14, v2, v13, v11}, Lmyobfuscated/Zh0/s;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Landroid/view/View;Lcom/picsart/create/selection/ItemProvider;I)V

    invoke-static {v1, v4}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    :goto_c
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "effect_works_on_selfies_shown"

    invoke-interface {v1, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v13}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v1

    sget-object v4, Lcom/picsart/common/ItemType;->SKETCH_EFFECT:Lcom/picsart/common/ItemType;

    if-ne v1, v4, :cond_1e

    iget-object v1, v13, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Zh0/s;

    const/4 v11, 0x1

    invoke-direct {v4, v14, v2, v13, v11}, Lmyobfuscated/Zh0/s;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Landroid/view/View;Lcom/picsart/create/selection/ItemProvider;I)V

    invoke-static {v1, v4}, Lcom/socialin/android/photo/effects/b;->E4(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;)V

    :cond_1e
    :goto_d
    const-string v1, "sketch"

    iget-object v4, v14, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "canvas"

    iget-object v4, v14, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v13, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v14}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->O1()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v14, v13}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->U1(Lcom/picsart/create/selection/ItemProvider;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v14, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->f2(Landroid/view/View;)V

    :cond_1f
    :goto_e
    return-object v26

    :pswitch_c
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/Aw/b;

    check-cast v13, Lmyobfuscated/q6/d;

    iget-object v1, v14, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VW/d;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v13, v2}, Lmyobfuscated/VW/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :pswitch_d
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/V00/f;

    check-cast v13, Lmyobfuscated/Z00/q;

    iget-object v1, v14, Lmyobfuscated/V00/f;->c:Lmyobfuscated/Qk0/f;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v13, v2, v3}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :pswitch_e
    move-object/from16 v26, v11

    check-cast v14, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    check-cast v13, Lmyobfuscated/Qk0/a;

    invoke-virtual {v14, v12}, Lcom/ds/cascade/molecules/editorlayer/b;->j(I)V

    invoke-interface {v13}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-object v26

    :pswitch_f
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/TZ/n;

    check-cast v13, Lmyobfuscated/mz/v;

    invoke-virtual {v14, v12}, Lmyobfuscated/TZ/n;->f0(I)V

    iget-object v1, v14, Lmyobfuscated/TZ/n;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v26

    :pswitch_10
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/TZ/k;

    check-cast v13, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;

    iput v12, v14, Lmyobfuscated/TZ/k;->f:I

    invoke-virtual {v14}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v1, v14, Lmyobfuscated/TZ/k;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v26

    :pswitch_11
    move-object/from16 v26, v11

    check-cast v14, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    check-cast v13, Lmyobfuscated/wC/h;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v1, v14, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->k:Lmyobfuscated/SX/d;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v13}, Lmyobfuscated/SX/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_20
    iput-object v1, v14, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->j:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v14, Lcom/picsart/effect/common/lifecycle/b;->b:Lmyobfuscated/e2/Y;

    if-eqz v2, :cond_21

    const-string v3, "auto_adjust_preset_index_key"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    iget-object v1, v14, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object v1, v14, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->l:Lcom/picsart/studio/editor/tool/adjust/e;

    if-eqz v1, :cond_22

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v13, v2}, Lcom/picsart/studio/editor/tool/adjust/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_f
    return-object v26

    :pswitch_12
    move-object/from16 v26, v11

    check-cast v14, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "item"

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->s:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/WZ/a;

    iget v2, v2, Lmyobfuscated/WZ/a;->b:I

    iget v7, v0, Lmyobfuscated/BZ/d;->b:I

    if-eq v7, v2, :cond_23

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->t:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "text_tap"

    move v2, v7

    invoke-static/range {v1 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->z4(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :cond_23
    move v2, v7

    :goto_10
    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v4, "key.bar_selected_item_id"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r:Lkotlinx/coroutines/flow/L;

    :goto_11
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/WZ/a;

    const/4 v10, 0x0

    const/16 v11, 0x1d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, v2

    invoke-static/range {v5 .. v11}, Lmyobfuscated/WZ/a;->a(Lmyobfuscated/WZ/a;ZILjava/lang/String;Ljava/util/List;Ljava/util/List;I)Lmyobfuscated/WZ/a;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    return-object v26

    :cond_24
    move v2, v7

    goto :goto_11

    :pswitch_13
    move-object/from16 v26, v11

    check-cast v14, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    check-cast v13, Lmyobfuscated/mz/f;

    sget v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    invoke-virtual {v14}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1, v13, v12, v11}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->v4(Lmyobfuscated/mz/f;IZ)V

    return-object v26

    :pswitch_14
    move-object/from16 v26, v11

    check-cast v14, Lcom/picsart/studio/editor/tool/adjust/a;

    check-cast v13, Lmyobfuscated/FC/g;

    invoke-virtual {v14, v13, v12}, Lcom/picsart/studio/editor/tool/adjust/a;->c(Lmyobfuscated/FC/g;I)V

    return-object v26

    :pswitch_15
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/NZ/J;

    check-cast v13, Lmyobfuscated/ry/a;

    iget-object v1, v14, Lmyobfuscated/NZ/J;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :pswitch_16
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/NZ/D;

    check-cast v13, Lmyobfuscated/GZ/b;

    iget-object v1, v14, Lmyobfuscated/NZ/D;->b:Lmyobfuscated/Qk0/e;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :pswitch_17
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/Qk0/e;

    check-cast v13, Lcom/picsart/common/FontModel;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v13, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :pswitch_18
    move-object/from16 v26, v11

    check-cast v14, Lcom/picsart/studio/editor/tools/addobjects/panel/b;

    check-cast v13, Lmyobfuscated/GZ/a;

    iget-object v1, v14, Lcom/picsart/studio/editor/tools/addobjects/panel/b;->b:Lmyobfuscated/Qk0/e;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v13}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :pswitch_19
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/MY/a;

    check-cast v13, Lmyobfuscated/UY/f;

    iput v12, v14, Lmyobfuscated/MY/a;->d:I

    invoke-virtual {v14}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v1, v14, Lmyobfuscated/MY/a;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :pswitch_1a
    move-object/from16 v26, v11

    move-object v11, v8

    check-cast v14, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v13, Lmyobfuscated/YV/c;

    iget-object v1, v14, Lcom/socialin/android/photo/draw/DrawingActivity;->Q:Lmyobfuscated/o2/v;

    iget-boolean v2, v13, Lmyobfuscated/YV/c;->g:Z

    if-eqz v2, :cond_2b

    iget-boolean v2, v1, Lmyobfuscated/o2/v;->a:Z

    if-nez v2, :cond_25

    goto/16 :goto_13

    :cond_25
    iget-object v2, v14, Lcom/socialin/android/photo/draw/DrawingActivity;->R:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v14}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/YA/c;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_26

    goto/16 :goto_13

    :cond_26
    iput v12, v1, Lmyobfuscated/o2/v;->b:I

    iget-object v2, v1, Lmyobfuscated/o2/v;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ih0/K;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    :cond_27
    iget-object v1, v1, Lmyobfuscated/o2/v;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ih0/S;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-virtual {v13}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->h:Z

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->BUCKET_FILL_LIBRARY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->G4(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lcom/socialin/android/photo/draw/DrawingActivity;->q0(Z)V

    goto/16 :goto_13

    :cond_28
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->y1()V

    :cond_29
    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v13}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "patternName"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->D:Lmyobfuscated/Ih0/q;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v3}, Lmyobfuscated/Ih0/q;->a(Ljava/lang/String;)Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    move-result-object v8

    goto :goto_12

    :cond_2a
    move-object v8, v11

    :goto_12
    if-eqz v8, :cond_2b

    invoke-virtual {v13}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setPatternName(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingActivity;->J0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/socialin/android/photo/draw/o;

    invoke-virtual {v13}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/socialin/android/photo/draw/o;->q4(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getCurrentColor()I

    move-result v2

    invoke-virtual {v8, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setColorRGB(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v13}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v2, v8}, Lcom/picsart/studio/brushlib/view/DrawingView;->setBucketFillParams(Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->H4(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SCREEN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->s4()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v24, 0x0

    aput-object v6, v1, v24

    const/16 v23, 0x1

    aput-object v7, v1, v23

    const/16 v25, 0x2

    aput-object v5, v1, v25

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "draw_fill_type_selected"

    invoke-direct {v3, v4, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_2b
    :goto_13
    return-object v26

    :pswitch_1b
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/BZ/f;

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    iget-object v1, v14, Lmyobfuscated/BZ/f;->c:Ljava/util/ArrayList;

    iget v2, v14, Lmyobfuscated/BZ/f;->f:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    if-eqz v2, :cond_2c

    const/4 v11, 0x0

    iput-boolean v11, v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->d:Z

    :cond_2c
    iput v12, v14, Lmyobfuscated/BZ/f;->f:I

    invoke-static {v12, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    if-eqz v1, :cond_2d

    const/4 v11, 0x1

    iput-boolean v11, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;->d:Z

    :cond_2d
    invoke-virtual {v14}, Lmyobfuscated/Cf0/r;->J()V

    iget-object v1, v14, Lmyobfuscated/BZ/f;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v13}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v26

    :pswitch_1c
    move-object/from16 v26, v11

    check-cast v14, Lmyobfuscated/BZ/e;

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-object v1, v14, Lmyobfuscated/BZ/e;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
