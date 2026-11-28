.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final b0:Landroid/util/SparseIntArray;


# instance fields
.field public final V:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final W:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final X:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final Y:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public Z:J

.field public a0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->b0:Landroid/util/SparseIntArray;

    const v1, 0x7f091cde

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09078f

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09078b

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09032d

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 57

    sget-object v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->b0:Landroid/util/SparseIntArray;

    const/16 v3, 0x1b

    const/4 v2, 0x0

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v27

    const/16 v0, 0x1a

    aget-object v26, v27, v0

    move-object/from16 v0, v26

    check-cast v0, Lcom/xt/retouch/edit/base/view/LevelsView;

    move-object/from16 v26, v0

    const/16 v0, 0x11

    aget-object v25, v27, v0

    move-object/from16 v0, v25

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v25, v0

    const/16 v0, 0x19

    aget-object v24, v27, v0

    move-object/from16 v0, v24

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v24, v0

    const/16 v0, 0x16

    aget-object v23, v27, v0

    move-object/from16 v0, v23

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v23, v0

    const/16 v0, 0x13

    aget-object v22, v27, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v22, v0

    const/4 v0, 0x5

    aget-object v21, v27, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v21, v0

    const/4 v0, 0x1

    aget-object v20, v27, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v20, v0

    const/4 v0, 0x2

    aget-object v19, v27, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v19, v0

    const/4 v0, 0x3

    aget-object v18, v27, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v18, v0

    const/4 v0, 0x4

    aget-object v17, v27, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v17, v0

    const/16 v0, 0x15

    aget-object v16, v27, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v16, v0

    const/16 v0, 0x17

    aget-object v15, v27, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x18

    aget-object v14, v27, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x12

    aget-object v13, v27, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/LevelsView;

    const/16 v0, 0x9

    aget-object v12, v27, v0

    check-cast v12, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0xe

    aget-object v11, v27, v0

    check-cast v11, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/4 v0, 0x6

    aget-object v10, v27, v0

    check-cast v10, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0xd

    aget-object v9, v27, v0

    check-cast v9, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0xc

    aget-object v8, v27, v0

    check-cast v8, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0xf

    aget-object v7, v27, v0

    check-cast v7, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0xa

    aget-object v6, v27, v0

    check-cast v6, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0x10

    aget-object v5, v27, v0

    check-cast v5, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/4 v0, 0x7

    aget-object v4, v27, v0

    check-cast v4, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0xb

    aget-object v3, v27, v0

    check-cast v3, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0x8

    aget-object v1, v27, v0

    check-cast v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const/16 v0, 0x14

    aget-object v0, v27, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v2, p0

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v1

    move-object/from16 v56, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v26

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move-object/from16 v34, v23

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    invoke-direct/range {v28 .. v56}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/LevelsView;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/beautymakeup/GroupEffectView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/edit/base/view/LevelsView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/baseui/view/CompareView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    iput-wide v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->a0:J

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->H:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v27, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->V:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->W:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->X:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Y:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x1000000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final B0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x8000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final C0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final D0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final F0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final I(Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->U:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x4000000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x100000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x10000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x80000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x4000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final U(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final V(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x200000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final Y(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x40000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final Z(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final a0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x20000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final b(I)V
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->U:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->U:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
.end method

.method public final b0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x2000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final c(I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->U:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->U:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
.end method

.method public final d0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final e0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final f0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x400000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final g()V
    .locals 113

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v5, 0x0

    iput-wide v5, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    iput-wide v5, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->a0:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->U:Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;

    const-wide v3, 0xffffffffffL

    and-long/2addr v3, v1

    cmp-long v0, v3, v5

    const-wide v36, 0xc000040400L

    const-wide v34, 0xc040040000L

    const-wide v87, 0xc000020000L

    const-wide v50, 0x40000000000L

    const-wide v66, 0xc000008000L

    const-wide/high16 v48, 0x1000000000000000L

    const-wide v68, 0xc000004000L    # 4.0742319996E-312

    const-wide/high16 v30, 0x4000000000000L

    const-wide v84, 0xc000000800L

    const-wide v28, 0x10000000000L

    const-wide v70, 0xc000000100L

    const-wide v78, 0xc000000200L

    const/4 v4, 0x0

    const-wide/high16 v26, 0x1000000000000L

    const-wide v72, 0xc000000040L

    const-wide v24, 0x400000000000L

    const-wide v40, 0xc000000000L

    const-wide/high16 v22, 0x100000000000000L

    const-wide v76, 0xc000000020L

    const-wide/high16 v18, 0x40000000000000L

    const-wide v74, 0xc000000008L

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide v32, 0xc000000004L

    const-wide/high16 v14, 0x400000000000000L

    const-wide v82, 0xc000000001L

    const-wide/high16 v12, 0x10000000000000L

    if-eqz v0, :cond_bd

    and-long v9, v1, v82

    cmp-long v0, v9, v5

    if-eqz v0, :cond_bc

    if-eqz v8, :cond_bb

    iget-object v0, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Y:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_ba

    :goto_0
    invoke-virtual {v7, v4, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_bc

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v91

    :goto_1
    and-long v9, v1, v32

    cmp-long v0, v9, v5

    if-eqz v0, :cond_0

    if-eqz v8, :cond_b9

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Y6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_b8

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v4

    :cond_0
    and-long v9, v1, v74

    cmp-long v0, v9, v5

    if-eqz v0, :cond_b7

    if-eqz v8, :cond_b6

    iget-object v3, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->O:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_b5

    :goto_4
    const/4 v0, 0x3

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_b7

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_b7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v90

    :goto_5
    and-long v9, v1, v76

    cmp-long v0, v9, v5

    if-eqz v0, :cond_b4

    if-eqz v8, :cond_b3

    iget-object v3, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->T:Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_b2

    :goto_6
    const/4 v0, 0x5

    invoke-virtual {v7, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_b4

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_b4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v89

    :goto_7
    and-long v9, v1, v40

    cmp-long v0, v9, v5

    const/4 v9, 0x1

    if-eqz v0, :cond_b1

    if-eqz v8, :cond_b1

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->U6()Lcom/xt/retouch/beautymakeup/OnSelectItemListener;

    move-result-object v3

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v64

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_b0

    const/16 v42, 0x1

    :goto_8
    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->A6()Lcom/xt/retouch/beautymakeup/IApplyEffect;

    move-result-object v54

    :goto_9
    and-long v9, v1, v72

    cmp-long v0, v9, v5

    if-eqz v0, :cond_af

    if-eqz v8, :cond_ae

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->l7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    :goto_a
    const/4 v0, 0x6

    invoke-virtual {v7, v0, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_af

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v53

    move-object/from16 v0, v53

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v53, v0

    :goto_b
    and-long v9, v1, v70

    cmp-long v0, v9, v5

    const/16 v9, 0x8

    if-eqz v0, :cond_ad

    if-eqz v8, :cond_ac

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->P6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_c
    invoke-virtual {v7, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v52, v0

    :goto_d
    and-long v9, v1, v78

    cmp-long v0, v9, v5

    if-eqz v0, :cond_ab

    if-eqz v8, :cond_aa

    iget-object v5, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->S:Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_a9

    :goto_e
    const/16 v0, 0x9

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_ab

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_ab

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v81

    :goto_f
    and-long v5, v1, v84

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_a8

    if-eqz v8, :cond_a7

    iget-object v5, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->c0:Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_a6

    :goto_10
    const/16 v0, 0xb

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_a8

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_a8

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v86

    :goto_11
    and-long v5, v1, v68

    cmp-long v0, v5, v9

    if-eqz v0, :cond_a5

    if-eqz v8, :cond_a4

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->L6()Landroidx/lifecycle/LiveData;

    move-result-object v5

    :goto_12
    const/16 v0, 0xe

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_a5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v0, v47

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v47, v0

    :goto_13
    and-long v5, v1, v66

    cmp-long v0, v5, v9

    if-eqz v0, :cond_a3

    if-eqz v8, :cond_a2

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->J6()Landroidx/lifecycle/LiveData;

    move-result-object v5

    :goto_14
    const/16 v0, 0xf

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_a3

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v43, v0

    :goto_15
    and-long v5, v1, v87

    cmp-long v0, v5, v9

    if-eqz v0, :cond_1

    if-eqz v8, :cond_a1

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->t7()Landroidx/lifecycle/LiveData;

    move-result-object v5

    :goto_16
    const/16 v0, 0x11

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_a0

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const-wide v5, 0x200000000000L

    :goto_18
    or-long/2addr v1, v5

    if-eqz v0, :cond_9e

    :cond_1
    const/16 v80, 0x0

    :goto_19
    const-wide v5, 0xc6768d3492L

    and-long/2addr v5, v1

    const-wide/16 v20, 0x0

    cmp-long v0, v5, v20

    if-eqz v0, :cond_9d

    if-eqz v8, :cond_9c

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :goto_1a
    const/16 v0, 0x12

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_9b

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    :goto_1b
    const-wide v9, 0xc000040002L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_9a

    if-eqz v11, :cond_99

    const-string v0, "XTMakeupHighlight"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_1c
    const/4 v0, 0x1

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_98

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v107

    move-object/from16 v0, v107

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v107, v0

    if-nez v107, :cond_97

    :goto_1d
    const/16 v94, 0x1

    const-wide/high16 v5, 0x20000000000000L

    or-long/2addr v1, v5

    :goto_1e
    const-wide v9, 0xc000040010L

    and-long v5, v1, v9

    const-wide/16 v20, 0x0

    cmp-long v0, v5, v20

    if-eqz v0, :cond_96

    if-eqz v11, :cond_95

    const-string v0, "XTMakeupFacial"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_1f
    const/4 v0, 0x4

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_94

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v106

    move-object/from16 v0, v106

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v106, v0

    if-nez v106, :cond_93

    :goto_20
    const/16 v92, 0x1

    const-wide/high16 v5, 0x200000000000000L

    or-long/2addr v1, v5

    :goto_21
    const-wide v9, 0xc000040080L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_92

    if-eqz v11, :cond_91

    const-string v0, "XTMakeupEyeLine"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_22
    const/4 v0, 0x7

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_92

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v39, v0

    :goto_23
    and-long v5, v1, v36

    cmp-long v0, v5, v20

    if-eqz v0, :cond_90

    if-eqz v11, :cond_8f

    const-string v0, "XTMakeupFoundation"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_24
    const/16 v0, 0xa

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_8e

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v101

    move-object/from16 v0, v101

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v101, v0

    if-nez v101, :cond_8d

    :goto_25
    const/16 v100, 0x1

    const-wide v5, 0x80000000000L

    :goto_26
    or-long/2addr v1, v5

    :goto_27
    const-wide v9, 0xc000041000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_8c

    if-eqz v11, :cond_8b

    const-string v0, "XTMakeupEyeBrow"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_28
    const/16 v0, 0xc

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_8c

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v38, v0

    :goto_29
    const-wide v9, 0xc000042000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_8a

    if-eqz v11, :cond_89

    const-string v0, "XTMakeupEye"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_2a
    const/16 v0, 0xd

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_88

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v104

    move-object/from16 v0, v104

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v104, v0

    if-nez v104, :cond_87

    :goto_2b
    const/16 v93, 0x1

    const-wide/high16 v5, 0x2000000000000000L

    :goto_2c
    or-long/2addr v1, v5

    :goto_2d
    const-wide v9, 0xc000050000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_86

    if-eqz v11, :cond_85

    const-string v0, "XTMakeupPupil"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_2e
    const/16 v0, 0x10

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_84

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v109

    move-object/from16 v0, v109

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v109, v0

    if-nez v109, :cond_83

    :goto_2f
    const/16 v99, 0x1

    const-wide/high16 v5, 0x80000000000000L

    or-long/2addr v1, v5

    :goto_30
    const-wide v9, 0xc0000c0000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_82

    if-eqz v11, :cond_81

    const-string v0, "XTMakeupFreckle"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_31
    const/16 v0, 0x13

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v112

    move-object/from16 v0, v112

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v112, v0

    if-nez v112, :cond_7f

    :goto_32
    const/16 v97, 0x1

    const-wide/high16 v5, 0x800000000000000L

    or-long/2addr v1, v5

    :goto_33
    const-wide v9, 0xc000840000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_7e

    if-eqz v11, :cond_7d

    const-string v0, "XTMakeupAll"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_34
    const/16 v0, 0x17

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_7c

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v111

    move-object/from16 v0, v111

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v111, v0

    if-nez v111, :cond_7b

    :goto_35
    const/16 v96, 0x1

    const-wide/high16 v5, -0x8000000000000000L

    or-long/2addr v1, v5

    :goto_36
    const-wide v9, 0xc002040000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_7a

    if-eqz v11, :cond_79

    const-string v0, "XTMakeupEyePart"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_37
    const/16 v0, 0x19

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_78

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v110

    move-object/from16 v0, v110

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v110, v0

    if-nez v110, :cond_77

    :goto_38
    const/16 v103, 0x1

    const-wide v5, 0x800000000000L

    or-long/2addr v1, v5

    :goto_39
    const-wide v9, 0xc004040000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_76

    if-eqz v11, :cond_75

    const-string v0, "XTMakeupBlusher"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_3a
    const/16 v0, 0x1a

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_76

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v0, v44

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v44, v0

    :goto_3b
    const-wide v9, 0xc010040000L

    and-long v5, v1, v9

    cmp-long v0, v5, v20

    if-eqz v0, :cond_74

    if-eqz v11, :cond_73

    const-string v0, "XTMakeupEyelight"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_3c
    const/16 v0, 0x1c

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_72

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v9, :cond_71

    :goto_3d
    const/16 v105, 0x1

    const-wide/high16 v5, 0x2000000000000L

    or-long/2addr v1, v5

    :goto_3e
    const-wide v45, 0xc020040000L

    and-long v5, v1, v45

    cmp-long v0, v5, v20

    if-eqz v0, :cond_70

    if-eqz v11, :cond_6f

    const-string v0, "XTMakeupEyeMazing"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_3f
    const/16 v0, 0x1d

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_6e

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v6, :cond_6d

    :goto_40
    const/16 v102, 0x1

    const-wide/high16 v45, 0x8000000000000L

    or-long v1, v1, v45

    :goto_41
    and-long v45, v1, v34

    cmp-long v0, v45, v20

    if-eqz v0, :cond_6c

    if-eqz v11, :cond_6b

    const-string v0, "XTMakeupEyeLid"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_42
    const/16 v0, 0x1e

    invoke-virtual {v7, v0, v5}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v5, :cond_69

    :goto_43
    const/16 v108, 0x1

    const-wide v45, 0x20000000000L

    or-long v1, v1, v45

    :goto_44
    const-wide v45, 0xc200040000L

    and-long v45, v45, v1

    cmp-long v0, v45, v20

    if-eqz v0, :cond_68

    if-eqz v11, :cond_67

    const-string v0, "XTMakeupEyeLash"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    :goto_45
    const/16 v0, 0x21

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_68

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v0, v45

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v45, v0

    :goto_46
    const-wide v57, 0xc400040000L

    and-long v55, v1, v57

    cmp-long v0, v55, v20

    if-eqz v0, :cond_66

    if-eqz v11, :cond_65

    const-string v0, "XTMakeupLips"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    :goto_47
    const/16 v0, 0x22

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_66

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v0, v46

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    move-object/from16 v46, v0

    :goto_48
    const-wide v20, 0xc000100000L

    :goto_49
    and-long v10, v1, v20

    const-wide/16 v20, 0x0

    cmp-long v0, v10, v20

    if-eqz v0, :cond_64

    if-eqz v8, :cond_63

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->B6()Landroidx/lifecycle/LiveData;

    move-result-object v10

    :goto_4a
    const/16 v0, 0x14

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_64

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v65, v0

    :goto_4b
    const-wide v55, 0xc000200000L

    and-long v10, v1, v55

    cmp-long v0, v10, v20

    if-eqz v0, :cond_62

    if-eqz v8, :cond_61

    iget-object v10, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->R:Landroidx/lifecycle/LiveData;

    if-eqz v10, :cond_60

    :goto_4c
    const/16 v0, 0x15

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_62

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_62

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v63

    :goto_4d
    const-wide v55, 0xc000400000L

    and-long v10, v1, v55

    cmp-long v0, v10, v20

    if-eqz v0, :cond_5f

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->K6()Landroidx/lifecycle/LiveData;

    move-result-object v10

    :goto_4e
    const/16 v0, 0x16

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_5f

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    check-cast v0, Lcom/xt/retouch/effect/api/GroupItem;

    move-object/from16 v60, v0

    :goto_4f
    const-wide v55, 0xc001000000L

    and-long v10, v1, v55

    cmp-long v0, v10, v20

    if-eqz v0, :cond_5d

    if-eqz v8, :cond_5c

    iget-object v10, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->Z:Landroidx/lifecycle/LiveData;

    if-eqz v10, :cond_5b

    :goto_50
    const/16 v0, 0x18

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v62

    :goto_51
    const-wide v55, 0xc008000000L

    and-long v10, v1, v55

    cmp-long v0, v10, v20

    if-eqz v0, :cond_5a

    if-eqz v8, :cond_59

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->T6()Landroidx/lifecycle/LiveData;

    move-result-object v10

    :goto_52
    const/16 v0, 0x1b

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v61

    :goto_53
    const-wide v55, 0xc080000000L

    and-long v10, v1, v55

    cmp-long v0, v10, v20

    if-eqz v0, :cond_58

    if-eqz v8, :cond_57

    iget-object v10, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->b0:Landroidx/lifecycle/LiveData;

    if-eqz v10, :cond_56

    :goto_54
    const/16 v0, 0x1f

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_58

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v57

    :goto_55
    const-wide v55, 0xc100000000L

    and-long v10, v1, v55

    cmp-long v0, v10, v20

    if-eqz v0, :cond_55

    if-eqz v8, :cond_54

    iget-object v10, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->U:Landroidx/lifecycle/LiveData;

    if-eqz v10, :cond_53

    :goto_56
    const/16 v0, 0x20

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_55

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_55

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v55

    :goto_57
    const-wide v58, 0xc800000000L

    and-long v10, v1, v58

    cmp-long v0, v10, v20

    if-eqz v0, :cond_52

    if-eqz v8, :cond_51

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->i7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    :goto_58
    const/16 v0, 0x23

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_50

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_59
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v98

    :goto_5a
    const-wide v58, 0xd000000000L

    and-long v10, v1, v58

    cmp-long v0, v10, v20

    if-eqz v0, :cond_4f

    if-eqz v8, :cond_4e

    iget-object v10, v8, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->P:Landroidx/lifecycle/LiveData;

    if-eqz v10, :cond_4d

    :goto_5b
    const/16 v0, 0x24

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_4f

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->a()Ljava/util/List;

    move-result-object v56

    :goto_5c
    const-wide v58, 0xe000000000L

    and-long v10, v1, v58

    cmp-long v0, v10, v20

    if-eqz v0, :cond_4c

    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->D6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    :goto_5d
    const/16 v0, 0x25

    invoke-virtual {v7, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_4a

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5e
    if-eqz v8, :cond_4c

    invoke-virtual {v8, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->F6(Ljava/lang/String;)I

    move-result v95

    move v0, v4

    move/from16 v4, v98

    :goto_5f
    and-long v10, v1, v12

    const-wide/16 v20, 0x0

    cmp-long v8, v10, v20

    if-eqz v8, :cond_49

    if-eqz v107, :cond_49

    invoke-interface/range {v107 .. v107}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v58

    :goto_60
    and-long v10, v1, v14

    cmp-long v8, v10, v20

    if-eqz v8, :cond_48

    if-eqz v112, :cond_48

    invoke-interface/range {v112 .. v112}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v59

    :goto_61
    and-long v10, v1, v16

    cmp-long v8, v10, v20

    if-eqz v8, :cond_47

    if-eqz v111, :cond_47

    invoke-interface/range {v111 .. v111}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_62
    and-long v10, v1, v18

    cmp-long v8, v10, v20

    if-eqz v8, :cond_46

    if-eqz v109, :cond_46

    invoke-interface/range {v109 .. v109}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_63
    and-long v10, v1, v22

    cmp-long v8, v10, v20

    if-eqz v8, :cond_45

    if-eqz v106, :cond_45

    invoke-interface/range {v106 .. v106}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_64
    and-long v11, v1, v24

    cmp-long v8, v11, v20

    if-eqz v8, :cond_44

    if-eqz v110, :cond_44

    invoke-interface/range {v110 .. v110}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_65
    and-long v12, v1, v26

    cmp-long v11, v12, v20

    if-eqz v11, :cond_43

    if-eqz v9, :cond_43

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_66
    and-long v12, v1, v28

    cmp-long v11, v12, v20

    if-eqz v11, :cond_42

    if-eqz v5, :cond_42

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    :goto_67
    and-long v12, v1, v30

    cmp-long v5, v12, v20

    if-eqz v5, :cond_41

    if-eqz v6, :cond_41

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    :goto_68
    and-long v13, v1, v48

    cmp-long v5, v13, v20

    if-eqz v5, :cond_40

    if-eqz v104, :cond_40

    invoke-interface/range {v104 .. v104}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_69
    and-long v13, v1, v50

    cmp-long v5, v13, v20

    if-eqz v5, :cond_3f

    if-eqz v101, :cond_3f

    invoke-interface/range {v101 .. v101}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_6a
    and-long v13, v1, v34

    cmp-long v28, v13, v20

    if-eqz v28, :cond_3e

    if-eqz v108, :cond_2

    const/4 v11, 0x0

    :cond_2
    :goto_6b
    and-long v13, v1, v36

    cmp-long v23, v13, v20

    if-eqz v23, :cond_3d

    if-eqz v100, :cond_3

    const/4 v5, 0x0

    :cond_3
    const-wide v17, 0xc002040000L

    :goto_6c
    and-long v13, v1, v17

    cmp-long v25, v13, v20

    if-eqz v25, :cond_3c

    if-eqz v103, :cond_4

    const/4 v8, 0x0

    :cond_4
    const-wide v17, 0xc010040000L

    :goto_6d
    and-long v13, v1, v17

    cmp-long v27, v13, v20

    if-eqz v27, :cond_3b

    if-eqz v105, :cond_5

    const/4 v9, 0x0

    :cond_5
    :goto_6e
    const-wide v17, 0xc020040000L

    and-long v13, v1, v17

    cmp-long v26, v13, v20

    if-eqz v26, :cond_3a

    if-eqz v102, :cond_6

    const/4 v12, 0x0

    :cond_6
    const-wide v17, 0xc000040002L

    :goto_6f
    and-long v13, v1, v17

    cmp-long v22, v13, v20

    if-eqz v22, :cond_39

    if-eqz v94, :cond_7

    const/16 v58, 0x0

    :cond_7
    :goto_70
    const-wide v17, 0xc000050000L

    and-long v13, v1, v17

    cmp-long v19, v13, v20

    if-eqz v19, :cond_38

    if-eqz v99, :cond_8

    const/4 v15, 0x0

    :cond_8
    :goto_71
    const-wide v17, 0xc000040010L

    and-long v13, v1, v17

    cmp-long v24, v13, v20

    if-eqz v24, :cond_37

    if-eqz v92, :cond_9

    const/4 v10, 0x0

    :cond_9
    :goto_72
    const-wide v17, 0xc0000c0000L

    and-long v13, v1, v17

    cmp-long v18, v13, v20

    if-eqz v18, :cond_36

    if-eqz v97, :cond_a

    const/16 v59, 0x0

    :cond_a
    :goto_73
    const-wide v29, 0xc000042000L

    and-long v13, v1, v29

    cmp-long v29, v13, v20

    if-eqz v29, :cond_35

    if-eqz v93, :cond_b

    const/4 v6, 0x0

    :cond_b
    :goto_74
    const-wide v30, 0xc000840000L

    and-long v13, v1, v30

    cmp-long v17, v13, v20

    if-eqz v17, :cond_34

    if-eqz v96, :cond_c

    const/16 v16, 0x0

    :cond_c
    :goto_75
    and-long v30, v1, v32

    cmp-long v13, v30, v20

    if-eqz v13, :cond_d

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v13}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_d
    const-wide v13, 0xe000000000L

    and-long/2addr v13, v1

    cmp-long v0, v13, v20

    if-eqz v0, :cond_e

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v95

    invoke-static {v0, v13}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    :cond_e
    const-wide v13, 0x8000000000L

    and-long/2addr v13, v1

    cmp-long v0, v13, v20

    if-eqz v0, :cond_f

    iget-object v14, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070464

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v30

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070466

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float v30, v30, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v14, v0, v13, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Y:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->W:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, "XTMakeupBlusher"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, "XTMakeupEyeBrow"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, "XTMakeupEyeLash"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, "XTMakeupEyeLine"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, "XTMakeupLips"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v14, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->H:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070464

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v30

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->H:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v0, 0x7f070466

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float v30, v30, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v14, v0, v13, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupEye"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupEyeLid"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupEyelight"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupEyeMazing"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupEyePart"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupFacial"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupFoundation"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupHighlight"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupFreckle"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupPupil"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, "XTMakeupAll"

    invoke-virtual {v13, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->X:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->V:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v13, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_f
    and-long v13, v1, v40

    cmp-long v0, v13, v20

    if-eqz v0, :cond_10

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setApplyEffect(Lcom/xt/retouch/beautymakeup/IApplyEffect;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->d(Lcom/xt/retouch/beautymakeup/GroupEffectView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v42

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setHasMultiFace(Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setApplyEffect(Lcom/xt/retouch/beautymakeup/IApplyEffect;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->d(Lcom/xt/retouch/beautymakeup/GroupEffectView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v42

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setHasMultiFace(Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setApplyEffect(Lcom/xt/retouch/beautymakeup/IApplyEffect;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->d(Lcom/xt/retouch/beautymakeup/GroupEffectView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v42

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setHasMultiFace(Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setApplyEffect(Lcom/xt/retouch/beautymakeup/IApplyEffect;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->d(Lcom/xt/retouch/beautymakeup/GroupEffectView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v42

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setHasMultiFace(Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v54

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setApplyEffect(Lcom/xt/retouch/beautymakeup/IApplyEffect;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->d(Lcom/xt/retouch/beautymakeup/GroupEffectView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, v42

    invoke-virtual {v13, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->setHasMultiFace(Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v64

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->f(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v13, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move/from16 v0, v42

    invoke-static {v13, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->e(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOnSelectItemListener(Lcom/xt/retouch/beautymakeup/OnSelectItemListener;)V

    :cond_10
    const-wide v13, 0xc000100000L

    and-long/2addr v13, v1

    cmp-long v0, v13, v20

    if-eqz v0, :cond_11

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v65

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->a(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/GroupItem;)V

    :cond_11
    const-wide v13, 0xc004040000L

    and-long/2addr v13, v1

    cmp-long v0, v13, v20

    if-eqz v0, :cond_12

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v44

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->b(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_12
    const-wide v13, 0xc800000000L

    and-long/2addr v13, v1

    cmp-long v0, v13, v20

    if-eqz v0, :cond_13

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->z:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v4}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->c(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v4}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->c(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v4}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->c(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v4}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->c(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-static {v0, v4}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->c(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V

    :cond_13
    and-long v3, v1, v66

    cmp-long v0, v3, v20

    if-eqz v0, :cond_14

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v43

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->a(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/GroupItem;)V

    :cond_14
    const-wide v3, 0xc000041000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_15

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->A:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v3, v38

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->b(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_15
    const-wide v3, 0xc000400000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_16

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v60

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->a(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/GroupItem;)V

    :cond_16
    const-wide v3, 0xc200040000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_17

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->B:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v3, v45

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->b(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_17
    and-long v3, v1, v68

    cmp-long v0, v3, v20

    if-eqz v0, :cond_18

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v0, v47

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->a(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/GroupItem;)V

    :cond_18
    const-wide v3, 0xc000040080L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->C:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v3, v39

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->b(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_19
    and-long v3, v1, v70

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v3, v52

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->a(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/GroupItem;)V

    :cond_1a
    const-wide v3, 0xc400040000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1b

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->D:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-object/from16 v3, v46

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/GroupEffectViewKt;->b(Lcom/xt/retouch/beautymakeup/GroupEffectView;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_1b
    const-wide v3, 0xc080000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1c

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v57

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_1c
    and-long v3, v1, v72

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1d

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v3, v53

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->c(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/Boolean;)V

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v53

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->c(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/Boolean;)V

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v53

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->c(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/Boolean;)V

    :cond_1d
    if-eqz v29, :cond_1e

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->I:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v6}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_1e
    const-wide v3, 0xc100000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_1f

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v55

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_1f
    if-eqz v28, :cond_20

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->J:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v11}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_20
    and-long v3, v1, v74

    cmp-long v0, v3, v20

    if-eqz v0, :cond_21

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v90

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_21
    if-eqz v27, :cond_22

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->K:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v9}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_22
    and-long v3, v1, v76

    cmp-long v0, v3, v20

    if-eqz v0, :cond_23

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v89

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_23
    if-eqz v26, :cond_24

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->L:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v12}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_24
    and-long v3, v1, v78

    cmp-long v0, v3, v20

    if-eqz v0, :cond_25

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v81

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_25
    if-eqz v25, :cond_26

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->M:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v8}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_26
    and-long v3, v1, v82

    cmp-long v0, v3, v20

    if-eqz v0, :cond_27

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v91

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_27
    if-eqz v24, :cond_28

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->N:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v10}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_28
    and-long v3, v1, v84

    cmp-long v0, v3, v20

    if-eqz v0, :cond_29

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v86

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_29
    if-eqz v23, :cond_2a

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->O:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_2a
    const-wide v3, 0xc001000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_2b

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v62

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_2b
    if-eqz v22, :cond_2c

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->P:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v3, v58

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_2c
    const-wide v3, 0xd000000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_2d

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v3, v56

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_2d
    if-eqz v18, :cond_2e

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->Q:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v3, v59

    invoke-static {v0, v3}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_2e
    const-wide v3, 0xc000200000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_2f

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v63

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_2f
    if-eqz v19, :cond_30

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->R:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v0, v15}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_30
    const-wide v3, 0xc008000000L

    and-long/2addr v3, v1

    cmp-long v0, v3, v20

    if-eqz v0, :cond_31

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v61

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->a(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/util/List;)V

    :cond_31
    if-eqz v17, :cond_32

    iget-object v3, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->S:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-object/from16 v0, v16

    invoke-static {v3, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerViewKt;->d(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Ljava/lang/String;)V

    :cond_32
    and-long v1, v1, v87

    cmp-long v0, v1, v20

    if-eqz v0, :cond_33

    iget-object v1, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->T:Lcom/xt/retouch/baseui/view/CompareView;

    move/from16 v0, v80

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_33
    return-void

    :cond_34
    const/16 v16, 0x0

    goto/16 :goto_75

    :cond_35
    const/4 v6, 0x0

    goto/16 :goto_74

    :cond_36
    const/16 v59, 0x0

    goto/16 :goto_73

    :cond_37
    const/4 v10, 0x0

    goto/16 :goto_72

    :cond_38
    const/4 v15, 0x0

    goto/16 :goto_71

    :cond_39
    const/16 v58, 0x0

    goto/16 :goto_70

    :cond_3a
    const-wide v17, 0xc000040002L

    const/4 v12, 0x0

    goto/16 :goto_6f

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_6e

    :cond_3c
    const-wide v17, 0xc010040000L

    const/4 v8, 0x0

    goto/16 :goto_6d

    :cond_3d
    const-wide v17, 0xc002040000L

    const/4 v5, 0x0

    goto/16 :goto_6c

    :cond_3e
    const/4 v11, 0x0

    goto/16 :goto_6b

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_6a

    :cond_40
    const/4 v6, 0x0

    goto/16 :goto_69

    :cond_41
    const/4 v12, 0x0

    goto/16 :goto_68

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_67

    :cond_43
    const/4 v9, 0x0

    goto/16 :goto_66

    :cond_44
    const/4 v8, 0x0

    goto/16 :goto_65

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_64

    :cond_46
    const/4 v15, 0x0

    goto/16 :goto_63

    :cond_47
    const/16 v16, 0x0

    goto/16 :goto_62

    :cond_48
    const/16 v59, 0x0

    goto/16 :goto_61

    :cond_49
    const/16 v58, 0x0

    goto/16 :goto_60

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_5e

    :cond_4b
    const/4 v10, 0x0

    goto/16 :goto_5d

    :cond_4c
    const/16 v95, 0x0

    move v0, v4

    move/from16 v4, v98

    goto/16 :goto_5f

    :cond_4d
    const-string v0, "makeupNevusEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_5b

    :cond_4e
    const/4 v10, 0x0

    goto/16 :goto_5b

    :cond_4f
    const/16 v56, 0x0

    goto/16 :goto_5c

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_59

    :cond_51
    const/4 v10, 0x0

    goto/16 :goto_58

    :cond_52
    const/16 v98, 0x0

    goto/16 :goto_5a

    :cond_53
    const-string v0, "eyeLidEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_56

    :cond_54
    const/4 v10, 0x0

    goto/16 :goto_56

    :cond_55
    const/16 v55, 0x0

    goto/16 :goto_57

    :cond_56
    const-string v0, "eyeEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_54

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_54

    :cond_58
    const/16 v57, 0x0

    goto/16 :goto_55

    :cond_59
    const/4 v10, 0x0

    goto/16 :goto_52

    :cond_5a
    const/16 v61, 0x0

    goto/16 :goto_53

    :cond_5b
    const-string v0, "highlightEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_50

    :cond_5c
    const/4 v10, 0x0

    goto/16 :goto_50

    :cond_5d
    const/16 v62, 0x0

    goto/16 :goto_51

    :cond_5e
    const/4 v10, 0x0

    goto/16 :goto_4e

    :cond_5f
    const/16 v60, 0x0

    goto/16 :goto_4f

    :cond_60
    const-string v0, "pupilEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_4c

    :cond_61
    const/4 v10, 0x0

    goto/16 :goto_4c

    :cond_62
    const/16 v63, 0x0

    goto/16 :goto_4d

    :cond_63
    const/4 v10, 0x0

    goto/16 :goto_4a

    :cond_64
    const/16 v65, 0x0

    goto/16 :goto_4b

    :cond_65
    const/4 v10, 0x0

    goto/16 :goto_47

    :cond_66
    const/16 v46, 0x0

    goto/16 :goto_48

    :cond_67
    const/4 v10, 0x0

    goto/16 :goto_45

    :cond_68
    const/16 v45, 0x0

    goto/16 :goto_46

    :cond_69
    const/16 v108, 0x0

    or-long v1, v1, v28

    goto/16 :goto_44

    :cond_6a
    const/4 v5, 0x0

    goto/16 :goto_43

    :cond_6b
    const/4 v5, 0x0

    goto/16 :goto_42

    :cond_6c
    const/4 v5, 0x0

    const/16 v108, 0x0

    goto/16 :goto_44

    :cond_6d
    const/16 v102, 0x0

    or-long v1, v1, v30

    goto/16 :goto_41

    :cond_6e
    const/4 v6, 0x0

    goto/16 :goto_40

    :cond_6f
    const/4 v5, 0x0

    goto/16 :goto_3f

    :cond_70
    const/4 v6, 0x0

    const/16 v102, 0x0

    goto/16 :goto_41

    :cond_71
    const/16 v105, 0x0

    or-long v1, v1, v26

    goto/16 :goto_3e

    :cond_72
    const/4 v9, 0x0

    goto/16 :goto_3d

    :cond_73
    const/4 v5, 0x0

    goto/16 :goto_3c

    :cond_74
    const/4 v9, 0x0

    const/16 v105, 0x0

    goto/16 :goto_3e

    :cond_75
    const/4 v5, 0x0

    goto/16 :goto_3a

    :cond_76
    const/16 v44, 0x0

    goto/16 :goto_3b

    :cond_77
    const/16 v103, 0x0

    or-long v1, v1, v24

    goto/16 :goto_39

    :cond_78
    const/16 v110, 0x0

    goto/16 :goto_38

    :cond_79
    const/4 v5, 0x0

    goto/16 :goto_37

    :cond_7a
    const/16 v110, 0x0

    const/16 v103, 0x0

    goto/16 :goto_39

    :cond_7b
    const/16 v96, 0x0

    or-long v1, v1, v16

    goto/16 :goto_36

    :cond_7c
    const/16 v111, 0x0

    goto/16 :goto_35

    :cond_7d
    const/4 v5, 0x0

    goto/16 :goto_34

    :cond_7e
    const/16 v111, 0x0

    const/16 v96, 0x0

    goto/16 :goto_36

    :cond_7f
    const/16 v97, 0x0

    or-long/2addr v1, v14

    goto/16 :goto_33

    :cond_80
    const/16 v112, 0x0

    goto/16 :goto_32

    :cond_81
    const/4 v5, 0x0

    goto/16 :goto_31

    :cond_82
    const/16 v112, 0x0

    const/16 v97, 0x0

    goto/16 :goto_33

    :cond_83
    const/16 v99, 0x0

    or-long v1, v1, v18

    goto/16 :goto_30

    :cond_84
    const/16 v109, 0x0

    goto/16 :goto_2f

    :cond_85
    const/4 v5, 0x0

    goto/16 :goto_2e

    :cond_86
    const/16 v109, 0x0

    const/16 v99, 0x0

    goto/16 :goto_30

    :cond_87
    const/16 v93, 0x0

    const-wide/high16 v5, 0x1000000000000000L

    goto/16 :goto_2c

    :cond_88
    const/16 v104, 0x0

    goto/16 :goto_2b

    :cond_89
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_8a
    const/16 v104, 0x0

    const/16 v93, 0x0

    goto/16 :goto_2d

    :cond_8b
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_8c
    const/16 v38, 0x0

    goto/16 :goto_29

    :cond_8d
    const/16 v100, 0x0

    const-wide v5, 0x40000000000L

    goto/16 :goto_26

    :cond_8e
    const/16 v101, 0x0

    goto/16 :goto_25

    :cond_8f
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_90
    const/16 v101, 0x0

    const/16 v100, 0x0

    goto/16 :goto_27

    :cond_91
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_92
    const/16 v39, 0x0

    goto/16 :goto_23

    :cond_93
    const/16 v92, 0x0

    or-long v1, v1, v22

    goto/16 :goto_21

    :cond_94
    const/16 v106, 0x0

    goto/16 :goto_20

    :cond_95
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_96
    const/16 v106, 0x0

    const/16 v92, 0x0

    goto/16 :goto_21

    :cond_97
    const/16 v94, 0x0

    or-long/2addr v1, v12

    goto/16 :goto_1e

    :cond_98
    const/16 v107, 0x0

    goto/16 :goto_1d

    :cond_99
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_9a
    const/16 v107, 0x0

    const/16 v94, 0x0

    goto/16 :goto_1e

    :cond_9b
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_9c
    const/4 v5, 0x0

    goto/16 :goto_1a

    :cond_9d
    const/16 v46, 0x0

    const/4 v5, 0x0

    const/16 v45, 0x0

    const/16 v100, 0x0

    const-wide v20, 0xc000100000L

    const/16 v94, 0x0

    const/16 v108, 0x0

    const/16 v107, 0x0

    const/16 v106, 0x0

    const/16 v39, 0x0

    const/16 v92, 0x0

    const/16 v101, 0x0

    const/16 v38, 0x0

    const/16 v104, 0x0

    const/16 v93, 0x0

    const/16 v109, 0x0

    const/16 v99, 0x0

    const/16 v112, 0x0

    const/16 v97, 0x0

    const/16 v111, 0x0

    const/16 v96, 0x0

    const/16 v110, 0x0

    const/16 v44, 0x0

    const/16 v103, 0x0

    const/4 v9, 0x0

    const/16 v105, 0x0

    const/4 v6, 0x0

    const/16 v102, 0x0

    goto/16 :goto_49

    :cond_9e
    const/16 v80, 0x8

    goto/16 :goto_19

    :cond_9f
    const-wide v5, 0x100000000000L

    goto/16 :goto_18

    :cond_a0
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_a1
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_a2
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_a3
    const/16 v43, 0x0

    goto/16 :goto_15

    :cond_a4
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_a5
    const/16 v47, 0x0

    goto/16 :goto_13

    :cond_a6
    const-string v0, "foundationEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a7
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_a8
    const/16 v86, 0x0

    goto/16 :goto_11

    :cond_a9
    const-string v0, "eyePartEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_aa
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_ab
    const/16 v81, 0x0

    goto/16 :goto_f

    :cond_ac
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_ad
    const/16 v52, 0x0

    goto/16 :goto_d

    :cond_ae
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_af
    const/16 v53, 0x0

    goto/16 :goto_b

    :cond_b0
    const/16 v42, 0x0

    goto/16 :goto_8

    :cond_b1
    const/4 v3, 0x0

    const/16 v64, 0x0

    const/16 v42, 0x0

    const/16 v54, 0x0

    goto/16 :goto_9

    :cond_b2
    const-string v0, "eyeMazingEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b3
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_b4
    const/16 v89, 0x0

    goto/16 :goto_7

    :cond_b5
    const-string v0, "makeupEyeLightEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b6
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_b7
    const/16 v90, 0x0

    goto/16 :goto_5

    :cond_b8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_ba
    const-string v0, "facialEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_bb
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_bc
    const/16 v91, 0x0

    goto/16 :goto_1

    :cond_bd
    const/16 v65, 0x0

    const/16 v60, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v54, 0x0

    const/16 v64, 0x0

    const/16 v42, 0x0

    const/16 v38, 0x0

    const/4 v3, 0x0

    const/16 v95, 0x0

    const/16 v45, 0x0

    const/4 v0, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v56, 0x0

    const/16 v62, 0x0

    const/16 v100, 0x0

    const/16 v86, 0x0

    const/16 v91, 0x0

    const/16 v81, 0x0

    const/16 v94, 0x0

    const/16 v108, 0x0

    const/16 v55, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v92, 0x0

    const/16 v46, 0x0

    const/16 v107, 0x0

    const/16 v106, 0x0

    const/16 v104, 0x0

    const/16 v93, 0x0

    const/16 v109, 0x0

    const/16 v99, 0x0

    const/16 v112, 0x0

    const/16 v97, 0x0

    const/16 v111, 0x0

    const/16 v96, 0x0

    const/16 v110, 0x0

    const/16 v101, 0x0

    const/16 v103, 0x0

    const/4 v9, 0x0

    const/16 v105, 0x0

    const/4 v6, 0x0

    const/16 v102, 0x0

    const/4 v5, 0x0

    const/16 v52, 0x0

    const/16 v39, 0x0

    const/16 v47, 0x0

    const/16 v80, 0x0

    const/16 v90, 0x0

    const/16 v89, 0x0

    goto/16 :goto_5f

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x10000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final h0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x2000000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final j0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x8000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final k0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final l0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->a0:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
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

.method public final m0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x100000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final n0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide v0, 0x8000000000L

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->a0:J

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

.method public final p0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->h0(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->A0(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->w0(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->f0(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->V(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->m0(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->k0(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Y(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->a0(I)Z

    move-result v0

    return v0

    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->B0(I)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->b0(I)Z

    move-result v0

    return v0

    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->v0(I)Z

    move-result v0

    return v0

    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->l0(I)Z

    move-result v0

    return v0

    :pswitch_10
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->C0(I)Z

    move-result v0

    return v0

    :pswitch_11
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_12
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_13
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_14
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->D0(I)Z

    move-result v0

    return v0

    :pswitch_15
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->g0(I)Z

    move-result v0

    return v0

    :pswitch_16
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->j0(I)Z

    move-result v0

    return v0

    :pswitch_17
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->n0(I)Z

    move-result v0

    return v0

    :pswitch_18
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_19
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_1a
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->u0(I)Z

    move-result v0

    return v0

    :pswitch_1b
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_1c
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->t0(I)Z

    move-result v0

    return v0

    :pswitch_1d
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->y0(I)Z

    move-result v0

    return v0

    :pswitch_1e
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z(I)Z

    move-result v0

    return v0

    :pswitch_1f
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->x0(I)Z

    move-result v0

    return v0

    :pswitch_20
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->p0(I)Z

    move-result v0

    return v0

    :pswitch_21
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->d0(I)Z

    move-result v0

    return v0

    :pswitch_22
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->z0(I)Z

    move-result v0

    return v0

    :pswitch_23
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->F0(I)Z

    move-result v0

    return v0

    :pswitch_24
    invoke-virtual {p0, p2}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->e0(I)Z

    move-result v0

    return v0

    :pswitch_25
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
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

.method public final t0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final u0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final v0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/32 v0, 0x1000000

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final w0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide v0, 0x800000000L

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final x0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final y0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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

.method public final z0(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBindingImpl;->Z:J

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
