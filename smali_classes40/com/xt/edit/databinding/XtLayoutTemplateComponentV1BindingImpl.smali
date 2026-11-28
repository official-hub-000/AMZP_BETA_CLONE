.class public Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;
.super Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public final I:Landroid/widget/ImageView;

.field public final J:Lcom/xt/edit/generated/callback/OnClickListener;

.field public K:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0911e0

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091922

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919f3

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091331

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092569

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cff

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091d24

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0944bf

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919ed

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 33

    sget-object v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->L:Landroid/util/SparseIntArray;

    const/16 v1, 0xf

    const/4 v0, 0x0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    invoke-static {v15, v4, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x1

    aget-object v14, v16, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x6

    aget-object v13, v16, v0

    check-cast v13, Landroid/widget/ImageView;

    const/4 v0, 0x2

    aget-object v12, v16, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v11, v16, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xe

    aget-object v10, v16, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v9, v16, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v8, v16, v0

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0xc

    aget-object v7, v16, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    aget-object v6, v16, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/16 v0, 0xa

    aget-object v5, v16, v0

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v3, v16, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/DragPanelLayout;

    const/4 v0, 0x3

    aget-object v1, v16, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v0, v16, v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    move-object/from16 v2, p0

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v4

    move-object/from16 v18, v15

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v32}, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/view/View;Lcom/xt/retouch/baseui/view/DragPanelLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->C:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->E:Lcom/xt/retouch/baseui/view/DragPanelLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/template/TemplateFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->H:Lcom/xt/edit/template/TemplateFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->H:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->a7()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 32

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->H:Lcom/xt/edit/template/TemplateFragmentViewModel;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v4

    cmp-long v1, v6, v2

    const-wide/32 v30, 0x40000

    const/4 v10, 0x1

    const/4 v9, 0x0

    const-wide/16 v28, 0x40

    const-wide/16 v26, 0x1a

    const/4 v6, 0x4

    const-wide/16 v24, 0x1c

    const-wide/16 v22, 0x20

    const-wide/16 v20, 0x19

    const-wide/16 v18, 0x1d

    const/4 v0, 0x0

    if-eqz v1, :cond_2a

    and-long v12, v4, v20

    cmp-long v1, v12, v2

    if-eqz v1, :cond_29

    if-eqz v11, :cond_28

    iget-object v7, v11, Lcom/xt/edit/template/TemplateFragmentViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v9, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v1, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->b:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    if-ne v9, v1, :cond_26

    const/16 v17, 0x1

    or-long v4, v4, v28

    :goto_2
    and-long v12, v4, v26

    cmp-long v1, v12, v2

    if-eqz v1, :cond_0

    if-eqz v11, :cond_25

    iget-object v1, v11, Lcom/xt/edit/template/TemplateFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v8, v10, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-wide/16 v12, 0x400

    :goto_5
    or-long/2addr v4, v12

    if-eqz v1, :cond_22

    :cond_0
    const/4 v10, 0x0

    :goto_6
    and-long v12, v4, v18

    cmp-long v1, v12, v2

    if-eqz v1, :cond_2b

    if-eqz v11, :cond_21

    iget-object v12, v11, Lcom/xt/edit/template/TemplateFragmentViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/4 v1, 0x2

    invoke-virtual {v8, v1, v12}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v14

    and-long v12, v4, v24

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    if-eqz v14, :cond_20

    const-wide/16 v0, 0x1000

    :goto_8
    or-long/2addr v4, v0

    :cond_2
    xor-int/lit8 v16, v14, 0x1

    and-long v12, v4, v18

    cmp-long v0, v12, v2

    if-eqz v0, :cond_3

    if-eqz v16, :cond_1f

    or-long v4, v4, v30

    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    :cond_3
    :goto_9
    and-long v12, v4, v24

    cmp-long v0, v12, v2

    if-eqz v0, :cond_4

    if-eqz v14, :cond_1e

    :cond_4
    const/4 v13, 0x0

    :goto_a
    const-wide/32 v0, 0x140000

    and-long v14, v4, v0

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_5

    iget-object v7, v11, Lcom/xt/edit/template/TemplateFragmentViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v8, v0, v7}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_6
    const-wide/32 v0, 0x100000

    and-long v11, v4, v0

    cmp-long v0, v11, v2

    if-eqz v0, :cond_1c

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    if-ne v9, v0, :cond_1c

    const/4 v15, 0x1

    :goto_b
    and-long v30, v30, v4

    cmp-long v0, v30, v2

    if-eqz v0, :cond_7

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->b:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    if-ne v9, v0, :cond_1b

    const/16 v17, 0x1

    :goto_c
    and-long v11, v4, v20

    cmp-long v0, v11, v2

    if-eqz v0, :cond_7

    if-eqz v17, :cond_1a

    or-long v4, v4, v28

    :cond_7
    :goto_d
    and-long v11, v4, v18

    cmp-long v0, v11, v2

    if-eqz v0, :cond_19

    if-eqz v16, :cond_18

    move/from16 v7, v17

    move v14, v15

    :goto_e
    if-eqz v7, :cond_17

    const-wide/32 v0, 0x10000

    :goto_f
    or-long/2addr v4, v0

    and-long v11, v4, v18

    cmp-long v0, v11, v2

    if-eqz v0, :cond_8

    if-eqz v14, :cond_16

    const-wide/16 v0, 0x100

    :goto_10
    or-long/2addr v4, v0

    :cond_8
    if-eqz v7, :cond_15

    const/4 v1, 0x0

    :goto_11
    if-eqz v14, :cond_9

    const/4 v6, 0x0

    :cond_9
    :goto_12
    and-long v11, v4, v22

    cmp-long v0, v11, v2

    if-eqz v0, :cond_a

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->d:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    if-ne v9, v0, :cond_14

    const/4 v15, 0x1

    :cond_a
    :goto_13
    and-long v11, v4, v20

    cmp-long v0, v11, v2

    if-eqz v0, :cond_13

    if-eqz v17, :cond_11

    const/4 v15, 0x1

    :goto_14
    const-wide/16 v11, 0x4000

    :goto_15
    or-long/2addr v4, v11

    if-eqz v15, :cond_10

    const/4 v9, 0x0

    :goto_16
    and-long v11, v4, v24

    cmp-long v0, v11, v2

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    and-long v11, v4, v26

    cmp-long v0, v11, v2

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    and-long v10, v4, v18

    cmp-long v0, v10, v2

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->C:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->C:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->I:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    const-wide/16 v6, 0x10

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_e

    iget-object v1, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->I:Landroid/widget/ImageView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    and-long v4, v4, v20

    cmp-long v0, v4, v2

    if-eqz v0, :cond_f

    iget-object v0, v8, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    return-void

    :cond_10
    const/16 v9, 0x8

    goto :goto_16

    :cond_11
    if-eqz v15, :cond_12

    goto :goto_14

    :cond_12
    const-wide/16 v11, 0x2000

    goto :goto_15

    :cond_13
    const/4 v9, 0x0

    goto :goto_16

    :cond_14
    const/4 v15, 0x0

    goto :goto_13

    :cond_15
    const/4 v1, 0x4

    goto :goto_11

    :cond_16
    const-wide/16 v0, 0x80

    goto :goto_10

    :cond_17
    const-wide/32 v0, 0x8000

    goto/16 :goto_f

    :cond_18
    const/4 v7, 0x0

    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_19
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_12

    :cond_1a
    or-long v4, v4, v22

    goto/16 :goto_d

    :cond_1b
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v13, 0x4

    goto/16 :goto_a

    :cond_1f
    const-wide/32 v0, 0x20000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    goto/16 :goto_9

    :cond_20
    const-wide/16 v0, 0x800

    goto/16 :goto_8

    :cond_21
    move-object v12, v0

    goto/16 :goto_7

    :cond_22
    const/16 v10, 0x8

    goto/16 :goto_6

    :cond_23
    const-wide/16 v12, 0x200

    goto/16 :goto_5

    :cond_24
    move-object v1, v0

    goto/16 :goto_4

    :cond_25
    move-object v1, v0

    goto/16 :goto_3

    :cond_26
    const/16 v17, 0x0

    or-long v4, v4, v22

    goto/16 :goto_2

    :cond_27
    move-object v9, v0

    goto/16 :goto_1

    :cond_28
    move-object v7, v0

    goto/16 :goto_0

    :cond_29
    move-object v7, v0

    move-object v9, v0

    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_2a
    move-object v7, v0

    const/4 v10, 0x0

    const/16 v17, 0x0

    goto :goto_17

    :cond_2b
    move-object v0, v9

    :goto_17
    move-object v9, v0

    const/4 v13, 0x0

    const/16 v16, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1BindingImpl;->K:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
