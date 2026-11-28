.class public Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final f0:Landroid/util/SparseIntArray;


# instance fields
.field public final W:Landroid/widget/FrameLayout;

.field public final X:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final Y:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final Z:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final a0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final b0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final c0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final d0:Lcom/xt/edit/generated/callback/OnClickListener;

.field public e0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->f0:Landroid/util/SparseIntArray;

    const v1, 0x7f0923c8

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0911e2

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0911e0

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091902

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0928d2

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ccc

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd8    # 1.82254E38f

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09126c

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091c9e

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091226

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093379

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0919e7

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092487

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09122e

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094391

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094392

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093baa

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 59

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->f0:Landroid/util/SparseIntArray;

    const/16 v3, 0x1f

    const/4 v2, 0x0

    move-object/from16 v31, p1

    move-object/from16 v30, p2

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v28

    const/16 v0, 0xb

    aget-object v27, v28, v0

    move-object/from16 v0, v27

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v27, v0

    const/16 v0, 0xf

    aget-object v26, v28, v0

    move-object/from16 v0, v26

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v26, v0

    const/16 v0, 0xe

    aget-object v25, v28, v0

    move-object/from16 v0, v25

    check-cast v0, Lcom/xt/retouch/baseui/view/DragPanelLayout;

    move-object/from16 v25, v0

    const/16 v0, 0x9

    aget-object v24, v28, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v24, v0

    const/16 v0, 0x17

    aget-object v23, v28, v0

    move-object/from16 v0, v23

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v23, v0

    const/16 v0, 0x1b

    aget-object v22, v28, v0

    move-object/from16 v0, v22

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v22, v0

    const/16 v0, 0x15

    aget-object v21, v28, v0

    move-object/from16 v0, v21

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v21, v0

    const/16 v0, 0x8

    aget-object v20, v28, v0

    move-object/from16 v0, v20

    check-cast v0, Landroid/widget/Button;

    move-object/from16 v20, v0

    const/16 v0, 0x10

    aget-object v19, v28, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v19, v0

    const/16 v0, 0x19

    aget-object v18, v28, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/View;

    move-object/from16 v18, v0

    const/16 v0, 0x12

    aget-object v17, v28, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x13

    aget-object v16, v28, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    aget-object v15, v28, v0

    check-cast v15, Landroidx/viewpager2/widget/ViewPager2;

    const/16 v0, 0x1a

    aget-object v14, v28, v0

    check-cast v14, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v13, v28, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v12, v28, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v11, v28, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v10, v28, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v9, v28, v0

    check-cast v9, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v8, v28, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v7, v28, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x18

    aget-object v6, v28, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    aget-object v5, v28, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1e

    aget-object v4, v28, v0

    check-cast v4, Landroid/view/View;

    const/16 v0, 0x1c

    aget-object v3, v28, v0

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x1d

    aget-object v1, v28, v0

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0xd

    aget-object v0, v28, v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/FragmentContainerView;

    move-object/from16 v2, p0

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    invoke-direct/range {v29 .. v58}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/DragPanelLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/FragmentContainerView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->u:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->B:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v28, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v28, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->W:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->X:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->Y:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->Z:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->a0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->b0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->c0:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->d0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->e7()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->d7()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->f7()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->c7()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z6()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a7()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->a7()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final g()V
    .locals 31

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v15, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->V:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v29, 0x302

    const-wide/16 v27, 0x304

    const-wide/16 v17, 0x308

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v21, 0x301

    const-wide/16 v25, 0x800

    const-wide/16 v23, 0x340

    const-wide/16 v19, 0x3a0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_36

    and-long v11, v4, v21

    cmp-long v0, v11, v2

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v0, :cond_35

    if-eqz v15, :cond_34

    iget-object v0, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v10, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-wide/16 v11, 0x2000

    :goto_2
    or-long/2addr v4, v11

    if-eqz v0, :cond_31

    const/high16 v11, 0x3f000000    # 0.5f

    :goto_3
    and-long v12, v4, v29

    cmp-long v0, v12, v2

    if-eqz v0, :cond_0

    if-eqz v15, :cond_30

    iget-object v0, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const-wide/32 v0, 0x8000000

    :goto_6
    or-long/2addr v4, v0

    if-eqz v7, :cond_2d

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x106000d

    :goto_7
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v10

    :cond_0
    and-long v12, v4, v27

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2c

    if-eqz v15, :cond_2b

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_29

    const-wide/32 v0, 0x80000

    :goto_a
    or-long/2addr v4, v0

    if-eqz v7, :cond_28

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_b
    and-long v12, v4, v17

    cmp-long v0, v12, v2

    if-eqz v0, :cond_1

    if-eqz v15, :cond_27

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v0, 0x3

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_25

    const-wide/32 v0, 0x200000

    :goto_e
    or-long/2addr v4, v0

    if-eqz v12, :cond_24

    :cond_1
    const/4 v12, 0x0

    :goto_f
    const-wide/16 v0, 0x310

    and-long v13, v4, v0

    cmp-long v0, v13, v2

    if-eqz v0, :cond_3

    if-eqz v15, :cond_23

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    const/4 v0, 0x4

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_11
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_21

    const-wide/32 v0, 0x800000

    :goto_12
    or-long/2addr v4, v0

    if-eqz v6, :cond_2

    const/high16 v16, 0x3f000000    # 0.5f

    :cond_2
    move/from16 v6, v16

    :cond_3
    and-long v13, v4, v23

    cmp-long v0, v13, v2

    if-eqz v0, :cond_20

    if-eqz v15, :cond_1f

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    const/4 v0, 0x6

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_14
    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->a:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_1d

    const/16 v17, 0x1

    :goto_15
    sget-object v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;->b:Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$PageStatus;

    if-ne v1, v0, :cond_1c

    const/16 v16, 0x1

    :goto_16
    if-eqz v17, :cond_1b

    const-wide/32 v0, 0x20000

    :goto_17
    or-long/2addr v4, v0

    and-long v13, v4, v23

    cmp-long v0, v13, v2

    if-eqz v0, :cond_4

    if-eqz v16, :cond_1a

    const-wide/32 v0, 0x8000

    :goto_18
    or-long/2addr v4, v0

    :cond_4
    if-eqz v17, :cond_19

    const/4 v13, 0x0

    :goto_19
    if-eqz v16, :cond_18

    :goto_1a
    const/4 v14, 0x0

    :goto_1b
    and-long v16, v4, v19

    cmp-long v0, v16, v2

    if-eqz v0, :cond_17

    if-eqz v15, :cond_16

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    :goto_1c
    const/4 v0, 0x7

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v18

    if-eqz v18, :cond_14

    or-long v4, v4, v25

    :goto_1e
    and-long v16, v4, v25

    cmp-long v0, v16, v2

    if-eqz v0, :cond_13

    if-eqz v15, :cond_12

    iget-object v1, v15, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    :goto_1f
    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_5
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    :goto_20
    and-long v15, v4, v19

    cmp-long v0, v15, v2

    if-eqz v0, :cond_6

    if-eqz v18, :cond_10

    if-eqz v9, :cond_11

    const-wide/32 v0, 0x2000000

    :goto_21
    or-long/2addr v4, v0

    if-eqz v9, :cond_f

    :cond_6
    const/4 v9, 0x0

    :goto_22
    const-wide/16 v15, 0x200

    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->u:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->b0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->B:Landroid/widget/Button;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->X:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->W:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->Z:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->I:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->a0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->J:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->d0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->L:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->Y:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->M:Landroid/widget/TextView;

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->c0:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    and-long v15, v4, v23

    cmp-long v0, v15, v2

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v13, 0x304

    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    const/16 v1, 0xb

    if-eqz v0, :cond_9

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_9

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->B:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    const-wide/16 v13, 0x310

    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_a

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_a

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->I:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    const-wide/16 v6, 0x308

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->K:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    and-long v6, v4, v21

    cmp-long v0, v6, v2

    if-eqz v0, :cond_c

    sget v0, Landroidx/databinding/ViewDataBinding;->o:I

    if-lt v0, v1, :cond_c

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->M:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    const-wide/16 v6, 0x302

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_d

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    and-long v4, v4, v19

    cmp-long v0, v4, v2

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    return-void

    :cond_f
    const/4 v9, 0x4

    goto/16 :goto_22

    :cond_10
    const/4 v9, 0x0

    :cond_11
    const-wide/32 v0, 0x1000000

    goto/16 :goto_21

    :cond_12
    move-object v1, v9

    goto/16 :goto_1f

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_20

    :cond_14
    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    goto/16 :goto_1e

    :cond_15
    move-object v0, v9

    goto/16 :goto_1d

    :cond_16
    move-object v1, v9

    goto/16 :goto_1c

    :cond_17
    const/16 v18, 0x0

    goto/16 :goto_1e

    :cond_18
    const/16 v14, 0x8

    goto/16 :goto_1b

    :cond_19
    const/16 v13, 0x8

    goto/16 :goto_19

    :cond_1a
    const-wide/16 v0, 0x4000

    goto/16 :goto_18

    :cond_1b
    const-wide/32 v0, 0x10000

    goto/16 :goto_17

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_16

    :cond_1d
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_1e
    move-object v1, v9

    goto/16 :goto_14

    :cond_1f
    move-object v1, v9

    goto/16 :goto_13

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_21
    const-wide/32 v0, 0x400000

    goto/16 :goto_12

    :cond_22
    move-object v0, v9

    goto/16 :goto_11

    :cond_23
    move-object v1, v9

    goto/16 :goto_10

    :cond_24
    const/16 v12, 0x8

    goto/16 :goto_f

    :cond_25
    const-wide/32 v0, 0x100000

    goto/16 :goto_e

    :cond_26
    move-object v0, v9

    goto/16 :goto_d

    :cond_27
    move-object v1, v9

    goto/16 :goto_c

    :cond_28
    const/high16 v7, 0x3f000000    # 0.5f

    goto/16 :goto_b

    :cond_29
    const-wide/32 v0, 0x40000

    goto/16 :goto_a

    :cond_2a
    move-object v0, v9

    goto/16 :goto_9

    :cond_2b
    move-object v1, v9

    goto/16 :goto_8

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_2d
    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentImageEffectV2Binding;->Q:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f06081f

    goto/16 :goto_7

    :cond_2e
    const-wide/32 v0, 0x4000000

    goto/16 :goto_6

    :cond_2f
    move-object v0, v9

    goto/16 :goto_5

    :cond_30
    move-object v0, v9

    goto/16 :goto_4

    :cond_31
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_32
    const-wide/16 v11, 0x1000

    goto/16 :goto_2

    :cond_33
    move-object v0, v9

    goto/16 :goto_1

    :cond_34
    move-object v0, v9

    goto/16 :goto_0

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1e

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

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

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_7
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentImageEffectV2BindingImpl;->e0:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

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
