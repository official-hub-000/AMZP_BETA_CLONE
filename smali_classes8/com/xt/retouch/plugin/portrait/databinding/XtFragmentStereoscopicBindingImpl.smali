.class public Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

# interfaces
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/TextView;

.field public final I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public final K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

.field public final L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

.field public M:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f091cde

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934cf

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cd7

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 18

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->N:Landroid/util/SparseIntArray;

    const/16 v0, 0xd

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xc

    aget-object v9, v4, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xa

    aget-object v10, v4, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/CompareView;

    const/16 v0, 0xb

    aget-object v12, v4, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x6

    aget-object v14, v4, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v15, v4, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v2, v4, v0

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v5, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v5 .. v17}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/CompareView;Landroid/widget/LinearLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v0, v4, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    new-instance v0, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-direct {v0, v5, v2}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    new-instance v1, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->E:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xe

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

.method public final K(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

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
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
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
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->S6()Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->S2(Z)V

    goto :goto_0
.end method

.method public final g()V
    .locals 25

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-wide v4, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

    const-wide/16 v6, 0x0

    iput-wide v6, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->E:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    iget-object v2, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    const-wide/16 v16, 0xa

    and-long v8, v4, v16

    cmp-long v0, v8, v6

    const/4 v11, 0x0

    if-eqz v0, :cond_26

    const/4 v14, 0x1

    if-eqz v12, :cond_24

    iget-object v1, v12, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v9, 0x1

    :goto_0
    iget-object v8, v12, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    iget v3, v12, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->Q:I

    iget-object v1, v12, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v15, 0x1

    :goto_1
    if-eqz v9, :cond_25

    const-wide/32 v0, 0x8000

    :goto_2
    or-long/2addr v4, v0

    and-long v12, v4, v16

    cmp-long v0, v12, v6

    if-eqz v0, :cond_0

    if-eqz v15, :cond_21

    const-wide/16 v0, 0x200

    :goto_3
    or-long/2addr v4, v0

    :cond_0
    if-eqz v9, :cond_20

    const/4 v9, 0x0

    :goto_4
    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    if-ne v8, v0, :cond_1f

    const/16 v24, 0x1

    :goto_5
    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    if-ne v8, v0, :cond_1e

    const/16 v23, 0x1

    :goto_6
    if-le v3, v14, :cond_1d

    :goto_7
    if-eqz v15, :cond_1c

    const/4 v8, 0x0

    :goto_8
    and-long v12, v4, v16

    cmp-long v0, v12, v6

    if-eqz v0, :cond_1

    if-eqz v24, :cond_1b

    const-wide/16 v0, 0x800

    :goto_9
    or-long/2addr v4, v0

    :cond_1
    and-long v12, v4, v16

    cmp-long v0, v12, v6

    if-eqz v0, :cond_2

    if-eqz v23, :cond_1a

    const-wide/16 v0, 0x2000

    :goto_a
    or-long/2addr v4, v0

    :cond_2
    and-long v12, v4, v16

    cmp-long v0, v12, v6

    if-eqz v0, :cond_3

    if-eqz v14, :cond_19

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/32 v0, 0x20000

    :goto_b
    or-long/2addr v4, v0

    :cond_3
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v24, :cond_18

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_c
    if-eqz v23, :cond_17

    :goto_d
    const-wide/16 v21, 0xd

    and-long v15, v4, v21

    cmp-long v0, v15, v6

    const-wide/16 v19, 0xc

    if-eqz v0, :cond_16

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->i7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_e
    invoke-virtual {v10, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-wide/16 v0, 0x20

    :goto_10
    or-long/2addr v4, v0

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    :goto_11
    and-long v15, v4, v19

    cmp-long v0, v15, v6

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->U6(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    move-result-object v0

    iget v2, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    :goto_12
    const-wide/16 v17, 0xa

    :goto_13
    and-long v15, v4, v17

    cmp-long v0, v15, v6

    if-eqz v0, :cond_10

    if-eqz v14, :cond_e

    move/from16 v11, v23

    if-eqz v24, :cond_f

    const-wide/32 v0, 0x80000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x800000

    :goto_14
    or-long/2addr v4, v0

    and-long v14, v4, v17

    cmp-long v0, v14, v6

    if-eqz v0, :cond_4

    if-eqz v11, :cond_d

    const-wide/32 v0, 0x200000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x2000000

    :goto_15
    or-long/2addr v4, v0

    :cond_4
    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->H:Landroid/widget/TextView;

    const v14, 0x7f06070c

    const v7, 0x7f0607d2

    if-eqz v24, :cond_c

    invoke-static {v14, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    invoke-static {v14, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    :goto_16
    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->D:Landroid/widget/TextView;

    if-eqz v11, :cond_b

    invoke-static {v14, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    :goto_17
    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->G:Landroid/widget/TextView;

    if-eqz v11, :cond_a

    invoke-static {v14, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_18
    move v11, v15

    :goto_19
    const-wide/16 v14, 0x8

    and-long/2addr v14, v4

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_5

    iget-object v14, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->L:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v14, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->I:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v14, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->J:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareBeginCallback;

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v14, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->K:Lcom/xt/retouch/plugin/portrait/generated/callback/CompareEndCallback;

    invoke-static {v14, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    :cond_5
    const-wide/16 v14, 0xa

    and-long/2addr v14, v4

    cmp-long v0, v14, v16

    if-eqz v0, :cond_7

    sget v14, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v14, v0, :cond_6

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->H:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    and-long v6, v4, v21

    cmp-long v0, v6, v16

    if-eqz v0, :cond_8

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    and-long v4, v4, v19

    cmp-long v0, v4, v16

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v7, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    goto :goto_18

    :cond_b
    invoke-static {v7, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    goto/16 :goto_17

    :cond_c
    invoke-static {v7, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v6

    iget-object v0, v10, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    invoke-static {v7, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    goto/16 :goto_16

    :cond_d
    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x1000000

    goto/16 :goto_15

    :cond_e
    const/16 v24, 0x0

    :cond_f
    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x400000

    goto/16 :goto_14

    :cond_10
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_12
    const/16 v3, 0x8

    goto/16 :goto_11

    :cond_13
    const-wide/16 v0, 0x10

    goto/16 :goto_10

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_16
    const-wide/16 v17, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_17
    const/high16 v13, 0x3f000000    # 0.5f

    goto/16 :goto_d

    :cond_18
    const/high16 v12, 0x3f000000    # 0.5f

    goto/16 :goto_c

    :cond_19
    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    goto/16 :goto_b

    :cond_1a
    const-wide/16 v0, 0x1000

    goto/16 :goto_a

    :cond_1b
    const-wide/16 v0, 0x400

    goto/16 :goto_9

    :cond_1c
    const/16 v8, 0x8

    goto/16 :goto_8

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_1e
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_1f
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_20
    const/16 v9, 0x8

    goto/16 :goto_4

    :cond_21
    const-wide/16 v0, 0x100

    goto/16 :goto_3

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_24
    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_25
    const-wide/16 v0, 0x4000

    goto/16 :goto_2

    :cond_26
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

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

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBindingImpl;->M:J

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

    :cond_1
    return v0
.end method
