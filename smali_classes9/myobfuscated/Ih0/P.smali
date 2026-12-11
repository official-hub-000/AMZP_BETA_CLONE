.class public final synthetic Lmyobfuscated/Ih0/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ih0/P;->a:I

    iput-object p2, p0, Lmyobfuscated/Ih0/P;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Ih0/P;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ih0/P;->a:I

    const/4 v2, 0x2

    const-string v3, "previous_events"

    const-string v4, ""

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "it"

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v12, v0, Lmyobfuscated/Ih0/P;->c:Ljava/lang/Object;

    iget-object v13, v0, Lmyobfuscated/Ih0/P;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lcom/beautify/studio/impl/common/presentation/delegation/b;

    check-cast v12, Lmyobfuscated/F6/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v13, Lcom/beautify/studio/impl/common/presentation/delegation/b;->b:Lmyobfuscated/F6/b;

    invoke-virtual {v1, v12}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    return-object v11

    :pswitch_0
    check-cast v13, Lmyobfuscated/P10/d;

    check-cast v12, Lmyobfuscated/EC/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v13, Lmyobfuscated/P10/d;->k:Lmyobfuscated/P10/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/P10/g;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v12, Lmyobfuscated/EC/a;->c:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v11

    :pswitch_1
    check-cast v13, Lmyobfuscated/rr/e;

    check-cast v12, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v13, Lmyobfuscated/rr/e;->g:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v12, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmyobfuscated/rr/e;->g:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    move v3, v8

    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v12, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v12, v3}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->W1(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/16 v7, 0x11

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v1, :cond_5

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance v4, Lmyobfuscated/Or/k;

    invoke-direct {v4, v12, v2, v1, v8}, Lmyobfuscated/Or/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    :goto_0
    return-object v11

    :pswitch_2
    check-cast v13, Lmyobfuscated/On/a;

    check-cast v12, Lmyobfuscated/XO/b;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lmyobfuscated/On/a;->c:Lmyobfuscated/Qk0/e;

    iget-object v2, v12, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    iget-object v3, v12, Lmyobfuscated/XO/b;->f:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v3

    :goto_1
    invoke-interface {v1, v2, v4}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_3
    check-cast v13, Ljava/util/LinkedHashMap;

    check-cast v12, Lmyobfuscated/Kp/l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ik/q;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "page_view"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lmyobfuscated/Vk/a;->a(Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-object v11

    :pswitch_4
    check-cast v13, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v12, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, v12}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v3, 0xe

    invoke-static {v1, v10, v10, v3}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    const/4 v3, 0x6

    const-string v4, "SourceAtop"

    invoke-static {v3, v4, v10}, Lmyobfuscated/fD/d;->H(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BQ/l;

    move-result-object v4

    sget-object v5, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v9, "device"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "blendModeName"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/Throwable;

    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-static {v4}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "BlendMode"

    const-wide v16, 0x683d5818b234aeecL    # 1.3388083615076346E194

    move-object/from16 v20, v5

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v20}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v4

    sget-object v11, Lcom/picsart/picore/runtime/RType;->Int:Lcom/picsart/picore/runtime/RType;

    const-string v12, "output"

    invoke-virtual {v4, v12, v11}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v4

    const-string v11, "top"

    invoke-static {v13, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v9, v3, [Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v8

    :goto_2
    if-ge v15, v3, :cond_7

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_7
    aput-object v11, v9, v8

    invoke-virtual {v14, v8, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v3, "bottom"

    aput-object v3, v9, v7

    invoke-virtual {v14, v7, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v1, "blend_mode"

    aput-object v1, v9, v2

    invoke-virtual {v14, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v1

    check-cast v18, [Ljava/lang/String;

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v19

    invoke-static {}, Lmyobfuscated/l8/a;->G()[Ljava/lang/StackTraceElement;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/picsart/picore/x/RXNode;->M(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Blend"

    const-wide v16, 0x26f4037b663269eeL    # 4.844032001487994E-121

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v20}, Lcom/picsart/picore/RXGraph/Factory;->a(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;Ljava/util/List;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v1

    sget-object v2, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v1, v12, v2}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v13, Lmyobfuscated/BQ/g;

    check-cast v12, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v13, v12}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    return-object v11

    :pswitch_6
    check-cast v13, Ljava/util/LinkedHashMap;

    check-cast v12, Lmyobfuscated/Nk/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lmyobfuscated/Nk/c;->d:Lmyobfuscated/Ik/q;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "scroll"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lmyobfuscated/Vk/a;->a(Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-object v11

    :pswitch_7
    check-cast v13, Lretrofit2/Response;

    check-cast v12, Lcom/picsart/user/userstate/UserProviders;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NV/c;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmyobfuscated/NV/c;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "success"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/picsart/studio/apiv3/user/b;->a:Lmyobfuscated/Ck0/g;

    sget-object v1, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/user/model/User;->Z:Lmyobfuscated/xb0/b;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v3

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v10, v2

    :cond_8
    if-eqz v10, :cond_9

    sget-object v2, Lmyobfuscated/NV/b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    sget-object v2, Lmyobfuscated/xb0/b;->d:Lmyobfuscated/sb0/e;

    iput-object v2, v10, Lmyobfuscated/xb0/b;->b:Lmyobfuscated/sb0/e;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    goto :goto_3

    :pswitch_9
    sget-object v2, Lmyobfuscated/xb0/b;->c:Lmyobfuscated/sb0/a;

    iput-object v2, v10, Lmyobfuscated/xb0/b;->a:Lmyobfuscated/sb0/a;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->f()V

    :cond_9
    :goto_3
    :pswitch_a
    return-object v11

    :pswitch_b
    check-cast v13, Lcom/picsart/shopNew/fragment/g;

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/f;

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    invoke-virtual {v12}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    if-eqz v1, :cond_b

    sget-object v2, Lmyobfuscated/Fd/s;->j:Lmyobfuscated/Fd/s;

    invoke-virtual {v1, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    :cond_b
    return-object v11

    :pswitch_c
    check-cast v13, Lmyobfuscated/HR/x;

    check-cast v12, Lcom/picsart/search/ui/fragment/SearchResultFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/vR/Y0;

    iget-object v1, v1, Lmyobfuscated/vR/Y0;->a:Ljava/lang/String;

    iget-object v2, v13, Lmyobfuscated/HR/x;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v1

    iget-object v3, v12, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->g0:Lkotlinx/coroutines/flow/H;

    if-eqz v1, :cond_c

    new-instance v1, Lmyobfuscated/vR/m1;

    iget v4, v12, Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;->j0:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "autocorrect"

    invoke-static {v5, v4}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-boolean v5, v13, Lmyobfuscated/HR/x;->d:Z

    invoke-direct {v1, v2, v4, v5}, Lmyobfuscated/vR/m1;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v1, Lmyobfuscated/vR/D0;

    invoke-direct {v1, v2}, Lmyobfuscated/vR/D0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    return-object v11

    :pswitch_d
    check-cast v13, Ljava/util/ArrayList;

    check-cast v12, Lmyobfuscated/Qk0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/L/f;

    const-string v2, "$this$LazyRow"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserNoMediaAccessStateKt$AiToolsRow$lambda$0$1$0$$inlined$items$default$1;->INSTANCE:Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserNoMediaAccessStateKt$AiToolsRow$lambda$0$1$0$$inlined$items$default$1;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserNoMediaAccessStateKt$AiToolsRow$lambda$0$1$0$$inlined$items$default$3;

    invoke-direct {v4, v2, v13}, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserNoMediaAccessStateKt$AiToolsRow$lambda$0$1$0$$inlined$items$default$3;-><init>(Lmyobfuscated/Qk0/c;Ljava/util/List;)V

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserNoMediaAccessStateKt$AiToolsRow$lambda$0$1$0$$inlined$items$default$4;

    invoke-direct {v2, v13, v12}, Lcom/picsart/chooser/media/albums/media/presenter/tools/ChooserNoMediaAccessStateKt$AiToolsRow$lambda$0$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    new-instance v5, Landroidx/compose/runtime/internal/a;

    const v6, -0x25b7f321

    invoke-direct {v5, v2, v7, v6}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v3, v10, v4, v5}, Lmyobfuscated/L/f;->i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    return-object v11

    :pswitch_e
    check-cast v13, Lmyobfuscated/MZ/e;

    check-cast v12, Lcom/picsart/editor/base/EditorFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-virtual {v13, v12}, Lmyobfuscated/MZ/e;->b(Lcom/picsart/editor/base/EditorFragment;)V

    return-object v11

    :pswitch_f
    check-cast v13, Lmyobfuscated/MZ/e;

    check-cast v12, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v12, Lcom/picsart/studio/editor/tools/templates/toolhelpers/d;->b:Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {v13, v1}, Lmyobfuscated/MZ/e;->b(Lcom/picsart/editor/base/EditorFragment;)V

    return-object v11

    :pswitch_10
    check-cast v13, Lmyobfuscated/Lb0/b;

    check-cast v12, Lmyobfuscated/Lb0/d;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/T3/a;

    const-string v2, "_connection"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lmyobfuscated/Lb0/b;->b:Lmyobfuscated/Lb0/a;

    invoke-virtual {v2, v1, v12}, Lmyobfuscated/K20/j;->u(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    return-object v11

    :pswitch_11
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v12, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yJ/b;

    sget v2, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;->E:I

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/yJ/b;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    return-object v11

    :pswitch_12
    check-cast v13, Landroid/view/View;

    check-cast v12, Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->J0:[Lmyobfuscated/Yk0/p;

    if-nez v1, :cond_10

    instance-of v1, v13, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    move-object v10, v13

    check-cast v10, Landroid/view/ViewGroup;

    :cond_f
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x4

    const/16 v3, 0x2a

    invoke-static {v2, v3, v10, v1}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    goto :goto_5

    :cond_10
    sget-boolean v1, Lmyobfuscated/pV/o;->a:Z

    invoke-static {}, Lmyobfuscated/e60/f;->f()V

    :goto_5
    return-object v11

    :pswitch_13
    check-cast v13, Lmyobfuscated/xA/F;

    check-cast v12, Lcom/picsart/studio/editor/tool/motion/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/core/ParcelablePath;

    if-eqz v1, :cond_11

    iget-object v2, v13, Lmyobfuscated/xA/F;->d:Lcom/picsart/studio/editor/tool/motion/MotionView;

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/motion/b;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/picsart/studio/editor/tool/motion/MotionView;->D(Lcom/picsart/studio/editor/core/ParcelablePath;Z)V

    :cond_11
    return-object v11

    :pswitch_14
    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    check-cast v12, Lmyobfuscated/so/E;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget v1, v12, Lmyobfuscated/so/E;->d:I

    invoke-virtual {v13, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    return-object v11

    :pswitch_15
    check-cast v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    check-cast v12, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v3, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    iget-object v4, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->s0:Ljava/util/Stack;

    iget-object v9, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->r0:Landroid/util/ArrayMap;

    const-string v14, "viewPagerWithTabBar"

    if-eqz v3, :cond_2b

    iget-object v15, v3, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v15}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v15

    invoke-virtual {v3}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object v16

    move/from16 v17, v2

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v2

    if-gt v15, v2, :cond_12

    invoke-virtual {v3}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_12
    move-object v2, v10

    :goto_6
    check-cast v2, Lmyobfuscated/so/E;

    iget-object v3, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lmyobfuscated/Kt/b;->b()Lmyobfuscated/Kr/g;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-virtual {v9}, Landroid/util/ArrayMap;->clear()V

    iget-object v3, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    if-eqz v3, :cond_13

    new-instance v15, Lmyobfuscated/Kr/g;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    move/from16 v18, v8

    const-string v8, "getChildFragmentManager(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v13, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    move/from16 v19, v7

    const-string v7, "<get-lifecycle>(...)"

    invoke-static {v8, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v7, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->t0:Lmyobfuscated/Bo/e;

    invoke-direct {v15, v6, v8, v1, v7}, Lmyobfuscated/Kr/g;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;Ljava/util/List;Lmyobfuscated/Bo/e;)V

    iget-object v6, v3, Lmyobfuscated/Kt/b;->h:Lmyobfuscated/Kt/a;

    sget-object v7, Lmyobfuscated/Kt/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object v7, v7, v17

    invoke-interface {v6, v3, v7, v15}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_14
    move/from16 v19, v7

    move/from16 v18, v8

    iget-object v3, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lmyobfuscated/Kt/b;->b()Lmyobfuscated/Kr/g;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v3, Lmyobfuscated/Kr/g;->r:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_15
    :goto_7
    iget-object v3, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    if-eqz v3, :cond_28

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v6

    iget-object v7, v3, Lmyobfuscated/Kt/b;->e:Lmyobfuscated/Kt/a;

    sget-object v8, Lmyobfuscated/Kt/b;->i:[Lmyobfuscated/Yk0/p;

    aget-object v8, v8, v19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v3, v8, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v3, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n0:Lmyobfuscated/Kr/j;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lmyobfuscated/Kt/b;->b()Lmyobfuscated/Kr/g;

    move-result-object v6

    if-eqz v6, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Lmyobfuscated/Kt/b;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v5, :cond_16

    iget-object v5, v3, Lmyobfuscated/Kt/b;->a:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v3, v3, Lmyobfuscated/Kt/b;->f:Z

    invoke-virtual {v5, v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v2

    const-string v3, "getFragments(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v5, v3, Lcom/picsart/chooser/view/root/tab/a;

    if-eqz v5, :cond_18

    move-object v5, v3

    check-cast v5, Lcom/picsart/chooser/view/root/tab/a;

    goto :goto_9

    :cond_18
    move-object v5, v10

    :goto_9
    if-eqz v5, :cond_1e

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmyobfuscated/so/E;

    iget-object v8, v8, Lmyobfuscated/so/E;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/Nt/c;->r:Ljava/lang/String;

    if-eqz v14, :cond_1a

    invoke-static {v8, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_a

    :cond_1a
    const-string v1, "tabId"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_1b
    move-object v7, v10

    :goto_a
    check-cast v7, Lmyobfuscated/so/E;

    if-eqz v7, :cond_1c

    iget v6, v7, Lmyobfuscated/so/E;->g:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_b

    :cond_1c
    move-object v6, v10

    :goto_b
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v6, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v11

    goto :goto_c

    :cond_1d
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    :goto_c
    if-nez v5, :cond_17

    :cond_1e
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1f
    iget-object v2, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m0:Lcom/picsart/chooser/ChooserTabType;

    if-eqz v2, :cond_23

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_20

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_d

    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/so/E;

    iget-object v4, v4, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    iget-object v5, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m0:Lcom/picsart/chooser/ChooserTabType;

    if-ne v4, v5, :cond_21

    new-instance v3, Lmyobfuscated/H2/d;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, v13, v2}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    :cond_22
    :goto_d
    iput-object v10, v13, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->m0:Lcom/picsart/chooser/ChooserTabType;

    :cond_23
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, v19

    if-le v2, v3, :cond_24

    const/4 v2, 0x1

    goto :goto_f

    :cond_24
    move/from16 v2, v18

    :goto_f
    invoke-virtual {v13}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->c2()Lmyobfuscated/sr/a;

    move-result-object v3

    iput-boolean v2, v3, Lmyobfuscated/sr/a;->a:Z

    invoke-virtual {v13}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v2

    invoke-virtual {v13}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v3

    iget-object v4, v3, Lcom/picsart/chooser/root/presenter/b;->F:Lmyobfuscated/Kr/c;

    sget-object v5, Lcom/picsart/chooser/root/presenter/b;->K:[Lmyobfuscated/Yk0/p;

    aget-object v5, v5, v18

    invoke-interface {v4, v3, v5}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    invoke-virtual {v13}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_25

    const/4 v7, 0x1

    goto :goto_10

    :cond_25
    move/from16 v7, v18

    :goto_10
    iget-object v1, v2, Lmyobfuscated/so/f;->p:Lkotlinx/coroutines/flow/L;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10, v2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->r:Z

    if-eqz v1, :cond_26

    invoke-virtual {v13}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->e2()Lmyobfuscated/so/f;

    move-result-object v1

    new-instance v2, Lmyobfuscated/so/n0;

    move/from16 v4, v18

    const/4 v3, 0x3

    invoke-direct {v2, v3, v10, v4}, Lmyobfuscated/so/n0;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/so/f;->B:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/wk/B;

    invoke-direct {v3, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_26
    return-object v11

    :cond_27
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_28
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_29
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_2a
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_2b
    invoke-static {v14}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :pswitch_16
    check-cast v13, Lmyobfuscated/KT/a;

    check-cast v12, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/P90/b;

    sget v2, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->B:I

    if-eqz v1, :cond_2c

    iget-object v2, v13, Lmyobfuscated/KT/a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v2, v12, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->u:Lmyobfuscated/oc0/i;

    if-eqz v2, :cond_2c

    iget-object v3, v2, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lmyobfuscated/Hj0/b;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5, v1, v12}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    return-object v11

    :pswitch_17
    check-cast v13, Lmyobfuscated/Ju/c;

    check-cast v12, Lcom/picsart/create/selection/loader/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    check-cast v13, Lmyobfuscated/vY/e;

    iget-object v1, v13, Lmyobfuscated/vY/e;->a:Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->U2()V

    iget-object v1, v12, Lcom/picsart/create/selection/loader/b;->b:Lmyobfuscated/il0/c;

    invoke-static {v1, v10}, Lmyobfuscated/dl0/m;->j(Lmyobfuscated/dl0/A;Ljava/util/concurrent/CancellationException;)V

    return-object v11

    :pswitch_18
    check-cast v13, Lmyobfuscated/Iu/b;

    check-cast v12, Lmyobfuscated/MM/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    if-eqz v13, :cond_2d

    iget-object v1, v12, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-interface {v13, v1}, Lmyobfuscated/Iu/b;->a(Ljava/lang/Exception;)V

    :cond_2d
    return-object v11

    :pswitch_19
    check-cast v13, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v12, Lmyobfuscated/gQ/b;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    const-string v2, "session"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v13, v12}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v1

    if-eqz v1, :cond_2e

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_2e
    return-object v10

    :pswitch_1a
    check-cast v13, Lmyobfuscated/J30/E;

    check-cast v12, Lmyobfuscated/J30/D;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/exceptions/SocialinApiException;

    sget v2, Lmyobfuscated/J30/E;->d1:I

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v13, Lmyobfuscated/J30/E;->N0:Lmyobfuscated/NW/i;

    invoke-static {v2}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "user_not_found"

    invoke-virtual {v1}, Lcom/picsart/exceptions/SocialinApiException;->getReason()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v2, :cond_32

    const v3, 0x7f14057e

    invoke-virtual {v13, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_11

    :cond_2f
    sget-object v3, Lcom/picsart/social/SocialAction;->FOLLOW_USER:Lcom/picsart/social/SocialAction;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lmyobfuscated/RV/b;->k(Lcom/picsart/exceptions/SocialinApiException;Lcom/picsart/social/SocialAction;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_12

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v2, :cond_32

    const v3, 0x7f140ed6

    invoke-virtual {v13, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_11

    :cond_31
    if-eqz v2, :cond_32

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_32
    :goto_11
    if-eqz v12, :cond_33

    iget-object v2, v13, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v12, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    invoke-virtual {v12, v2, v1}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :goto_12
    return-object v11

    :pswitch_1b
    check-cast v13, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    check-cast v12, Lmyobfuscated/so/T;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    sget v2, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    const-string v2, "$this$load"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v12, Lmyobfuscated/so/T;->m:I

    if-nez v2, :cond_34

    new-instance v10, Lmyobfuscated/Bb/a;

    const/4 v3, 0x3

    invoke-direct {v10, v13, v3}, Lmyobfuscated/Bb/a;-><init>(Ljava/lang/Object;I)V

    :cond_34
    iput-object v10, v1, Lmyobfuscated/xJ/c;->d:Lmyobfuscated/xJ/d;

    return-object v11

    :pswitch_1c
    check-cast v13, Lmyobfuscated/Al/c;

    check-cast v12, Lmyobfuscated/Al/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v2, Lmyobfuscated/ll/a;

    iget-object v1, v13, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v1}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v3

    iget-object v1, v12, Lmyobfuscated/Al/d;->a:Lmyobfuscated/Oi/h;

    invoke-static {v1}, Lmyobfuscated/K30/g;->E(Lmyobfuscated/Oi/h;)J

    move-result-wide v6

    iget-object v1, v12, Lmyobfuscated/Al/d;->d:Lcom/picsart/analytics/settings/entity/AppliedState;

    sget-object v8, Lcom/picsart/analytics/settings/entity/AppliedState;->CACHE:Lcom/picsart/analytics/settings/entity/AppliedState;

    if-ne v1, v8, :cond_35

    sget-object v1, Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;->AVAILABLE:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

    :goto_13
    move-object v8, v1

    goto :goto_14

    :cond_35
    sget-object v1, Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;->UNAVAILABLE:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

    goto :goto_13

    :goto_14
    iget-boolean v9, v12, Lmyobfuscated/Al/d;->c:Z

    iget-object v10, v12, Lmyobfuscated/Al/d;->e:Ljava/lang/String;

    iget-object v11, v12, Lmyobfuscated/Al/d;->f:Ljava/lang/Long;

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/ll/a;-><init>(IJJLcom/picsart/analytics/monitoring/settings/CacheHitStatus;ZLjava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :pswitch_1d
    check-cast v13, Lmyobfuscated/Al/g;

    check-cast v12, Lmyobfuscated/Ik/A;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget v15, v13, Lmyobfuscated/Al/g;->a:I

    iget-object v1, v12, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/analytics/internal/a;

    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->c:Lmyobfuscated/JA/j;

    invoke-static {}, Lmyobfuscated/JA/j;->D()Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Lcom/picsart/analytics/monitoring/settings/AppVisibility;->HIDDEN:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

    :goto_15
    move-object/from16 v18, v2

    goto :goto_16

    :cond_36
    sget-object v2, Lcom/picsart/analytics/monitoring/settings/AppVisibility;->VISIBLE:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

    goto :goto_15

    :goto_16
    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v2}, Lmyobfuscated/Zk/d;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move-object/from16 v19, v4

    goto :goto_17

    :cond_37
    move-object/from16 v19, v2

    :goto_17
    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->j:Lmyobfuscated/wl/f;

    invoke-interface {v2}, Lmyobfuscated/wl/f;->e()Lmyobfuscated/wl/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wl/d;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v1}, Lmyobfuscated/Zk/d;->getDeviceModel()Ljava/lang/String;

    move-result-object v20

    new-instance v14, Lmyobfuscated/ll/i;

    move-object/from16 v21, v2

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/ll/i;-><init>(IJLcom/picsart/analytics/monitoring/settings/AppVisibility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :pswitch_1e
    check-cast v13, Ljava/util/ArrayList;

    check-cast v12, Lcom/socialin/android/photo/draw/o;

    iget-object v1, v12, Lcom/socialin/android/photo/draw/o;->e:Lmyobfuscated/e2/M;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/n4/C;

    if-eqz v2, :cond_3e

    iget-object v3, v2, Lmyobfuscated/n4/C;->b:Landroidx/work/WorkInfo$State;

    invoke-virtual {v3}, Landroidx/work/WorkInfo$State;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v2, v2, Lmyobfuscated/n4/C;->d:Landroidx/work/a;

    const-string v3, "ResultReadyPatterns"

    invoke-virtual {v2, v3}, Landroidx/work/a;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v10}, Lmyobfuscated/Dk0/t;->f1([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/YV/c;

    iget-boolean v6, v5, Lmyobfuscated/YV/c;->g:Z

    if-nez v6, :cond_39

    if-eqz v10, :cond_39

    invoke-virtual {v5}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_39

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YV/c;

    const/4 v6, 0x1

    iput-boolean v6, v3, Lmyobfuscated/YV/c;->g:Z

    invoke-virtual {v3}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3b
    iget-object v2, v2, Lmyobfuscated/n4/C;->e:Landroidx/work/a;

    const-string v3, "ReadyPatternName"

    invoke-virtual {v2, v3}, Landroidx/work/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/YV/c;

    invoke-virtual {v5}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    move-object v10, v4

    :cond_3d
    check-cast v10, Lmyobfuscated/YV/c;

    if-eqz v10, :cond_3e

    const/4 v3, 0x1

    iput-boolean v3, v10, Lmyobfuscated/YV/c;->g:Z

    invoke-virtual {v10}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_3e
    return-object v11

    :pswitch_1f
    check-cast v13, Lcom/socialin/android/photo/draw/DrawingActivity;

    check-cast v12, Lcom/picsart/studio/brushlib/view/DrawingView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    if-nez v1, :cond_3f

    goto/16 :goto_1b

    :cond_3f
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.picsart.studio.editor.tool.gif.GifExportActivity"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "clean_selected_frames"

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "path"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "selected_image_path.key"

    iget-object v3, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "session_id"

    iget-object v3, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const-string v3, "drawing"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "source"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v1, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->I:I

    if-nez v1, :cond_40

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_40
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string v3, "origin"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "editor_sid"

    iget-object v3, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->A0:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v13}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const v3, 0x7f140878

    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f14031d

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "gifFramesTempFolder"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->c:I

    const-string v3, "image-width"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    iget v1, v1, Lmyobfuscated/kW/c;->d:I

    const-string v3, "image-height"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_42

    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/kW/c;->i:Lcom/picsart/studio/brushlib/history/b;

    iget-object v4, v4, Lcom/picsart/studio/brushlib/history/b;->k:Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;->getResourceContainer()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/picsart/studio/common/EditingData;->b0(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    invoke-virtual {v13}, Lcom/socialin/android/photo/draw/DrawingActivity;->R1()V

    const-string v1, "editing_data"

    iget-object v3, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v13, Lcom/socialin/android/photo/draw/DrawingActivity;->y1:Lmyobfuscated/k/b;

    invoke-virtual {v1, v2, v10}, Lmyobfuscated/k/b;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :goto_1b
    return-object v11

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
