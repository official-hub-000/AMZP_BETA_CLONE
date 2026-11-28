.class public Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;
.super Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;

# interfaces
.implements Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;
.implements Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;


# static fields
.field public static final Z:Landroid/util/SparseIntArray;


# instance fields
.field public final O:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public final P:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public final Q:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public final R:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;

.field public final S:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;

.field public final T:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public final U:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public final V:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public final W:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public final X:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

.field public Y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Z:Landroid/util/SparseIntArray;

    const v1, 0x7f093d54

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09146f

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d53

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090521

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093484

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093d55

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934d6

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0945e9

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094302

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090df4

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091121

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 43

    sget-object v4, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Z:Landroid/util/SparseIntArray;

    const/16 v3, 0x18

    const/4 v2, 0x0

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v20

    const/4 v0, 0x3

    aget-object v19, v20, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v19, v0

    const/16 v0, 0x10

    aget-object v18, v20, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v18, v0

    const/16 v0, 0x16

    aget-object v17, v20, v0

    move-object/from16 v0, v17

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v17, v0

    const/16 v0, 0x17

    aget-object v16, v20, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-object/from16 v16, v0

    const/4 v0, 0x7

    aget-object v15, v20, v0

    check-cast v15, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v0, 0x2

    aget-object v14, v20, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xe

    aget-object v13, v20, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x4

    aget-object v12, v20, v0

    check-cast v12, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0x8

    aget-object v11, v20, v0

    check-cast v11, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v0, 0x6

    aget-object v10, v20, v0

    check-cast v10, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v0, 0x5

    aget-object v9, v20, v0

    check-cast v9, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0xc

    aget-object v8, v20, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0x9

    aget-object v7, v20, v0

    check-cast v7, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0xa

    aget-object v6, v20, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x1

    aget-object v5, v20, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x13

    aget-object v4, v20, v0

    check-cast v4, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0xb

    aget-object v3, v20, v0

    check-cast v3, Landroid/view/View;

    const/16 v0, 0x15

    aget-object v1, v20, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x14

    aget-object v0, v20, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    move-object/from16 v2, p0

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    invoke-direct/range {v21 .. v42}, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/view/View;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/baseui/view/CompareView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->C:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v20, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->F:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->H:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->O:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->P:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Q:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback$Listener;)V

    iput-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->R:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback$Listener;)V

    iput-object v0, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->S:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->T:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->U:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->V:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->W:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->X:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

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
    .locals 5

    const/4 v2, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->a:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->b:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m6(Lcom/xt/retouch/edit/base/model/SelectItem;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->d3(I)V

    iget-object v0, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->S:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->F6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->s6()Lcom/xt/retouch/filtermask/api/IFilterMaskReport;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->R:Ljava/lang/String;

    const-string v0, "reverse"

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->B6(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->u6()Lcom/xt/retouch/scenes/api/IFilterMaskScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->D6()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->E6()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->A6()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->o6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->N(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 50

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v2, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

    const-wide/16 v6, 0x0

    iput-wide v6, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->N:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const-wide/16 v4, 0x1f

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    const-wide/32 v44, 0x2000000

    const-wide/32 v48, 0x100000

    const/4 v1, 0x1

    const/4 v11, 0x0

    const-wide/32 v46, 0x80000

    const-wide/16 v20, 0x18

    const-wide v31, 0x100000000L

    const-wide/32 v34, 0x1000000

    const-wide/32 v38, 0x40000000

    const-wide/16 v41, 0x400

    const-wide/16 v26, 0x19

    const-wide/16 v18, 0x1e

    const-wide/16 v24, 0x1d

    const/16 v22, 0x0

    if-eqz v0, :cond_4a

    and-long v4, v2, v20

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    if-eqz v12, :cond_48

    invoke-virtual {v12}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    iget v0, v12, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->t:I

    invoke-interface {v4, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->G1()Z

    move-result v0

    if-ne v0, v1, :cond_47

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_49

    const-wide/32 v0, 0x10000

    :goto_1
    or-long/2addr v2, v0

    if-eqz v4, :cond_46

    :cond_0
    const/4 v9, 0x0

    :goto_2
    and-long v4, v2, v24

    cmp-long v0, v4, v6

    if-eqz v0, :cond_45

    if-eqz v12, :cond_44

    iget-object v0, v12, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    invoke-virtual {v8, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_4
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->c:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_42

    const/4 v5, 0x1

    :goto_5
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_41

    const/4 v11, 0x1

    :goto_6
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->b:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_40

    const/4 v4, 0x1

    :goto_7
    and-long v13, v2, v26

    cmp-long v0, v13, v6

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3f

    const-wide/32 v0, 0x40000

    :goto_8
    or-long/2addr v2, v0

    :cond_1
    and-long v13, v2, v24

    cmp-long v0, v13, v6

    if-eqz v0, :cond_2

    if-eqz v5, :cond_3e

    or-long v2, v2, v38

    :cond_2
    :goto_9
    and-long v13, v2, v26

    cmp-long v0, v13, v6

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3d

    const-wide/16 v0, 0x100

    :goto_a
    or-long/2addr v2, v0

    :cond_3
    and-long v13, v2, v24

    cmp-long v0, v13, v6

    if-eqz v0, :cond_4

    if-eqz v11, :cond_3c

    or-long v2, v2, v34

    :cond_4
    :goto_b
    and-long v13, v2, v24

    cmp-long v0, v13, v6

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3b

    or-long v2, v2, v41

    :cond_5
    :goto_c
    and-long v13, v2, v26

    cmp-long v0, v13, v6

    if-eqz v0, :cond_6

    if-eqz v4, :cond_3a

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/16 v0, 0x4000

    :goto_d
    or-long/2addr v2, v0

    :cond_6
    and-long v0, v2, v26

    cmp-long v14, v0, v6

    if-eqz v14, :cond_37

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v5, :cond_36

    const v0, 0x7f083473

    :goto_e
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v43

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v11, :cond_35

    const v0, 0x7f08346f

    :goto_f
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_34

    const v0, 0x7f083475

    :goto_10
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v4, :cond_38

    const/16 v6, 0x8

    :goto_11
    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->a:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v10, v0, :cond_33

    const/4 v10, 0x1

    const-wide/32 v0, 0x400000

    :goto_12
    or-long/2addr v2, v0

    if-eqz v10, :cond_32

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083471

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :goto_13
    and-long v16, v2, v18

    const-wide/16 v28, 0x0

    cmp-long v0, v16, v28

    if-eqz v0, :cond_4b

    if-eqz v12, :cond_31

    iget-object v1, v12, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :goto_14
    const/4 v0, 0x2

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_15
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v40

    and-long v16, v2, v41

    cmp-long v14, v16, v28

    if-eqz v14, :cond_7

    if-eqz v40, :cond_2f

    or-long v2, v2, v48

    :cond_7
    :goto_16
    and-long v16, v2, v38

    cmp-long v14, v16, v28

    const-wide/32 v16, 0x4000000

    if-eqz v14, :cond_8

    if-eqz v40, :cond_2e

    or-long v2, v2, v16

    :cond_8
    :goto_17
    and-long v16, v2, v34

    cmp-long v14, v16, v28

    if-eqz v14, :cond_2d

    if-eqz v40, :cond_2c

    const-wide/32 v36, 0x10000000

    or-long v2, v2, v36

    :goto_18
    and-long v16, v2, v18

    cmp-long v14, v16, v28

    if-eqz v14, :cond_9

    if-eqz v40, :cond_2b

    or-long v2, v2, v31

    :cond_9
    :goto_19
    const-wide/32 v16, 0x41000400

    and-long v28, v2, v16

    const-wide/16 v16, 0x0

    cmp-long v14, v28, v16

    if-eqz v14, :cond_2a

    if-eqz v12, :cond_a

    iget-object v1, v12, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    :cond_a
    const/4 v14, 0x2

    invoke-virtual {v8, v14, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_b
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v40

    and-long v28, v2, v41

    cmp-long v0, v28, v16

    if-eqz v0, :cond_c

    if-eqz v40, :cond_29

    or-long v2, v2, v48

    :cond_c
    :goto_1a
    and-long v28, v2, v38

    cmp-long v0, v28, v16

    if-eqz v0, :cond_e

    if-eqz v40, :cond_d

    const-wide/32 v44, 0x4000000

    :cond_d
    or-long v2, v2, v44

    :cond_e
    and-long v28, v2, v34

    cmp-long v0, v28, v16

    if-eqz v0, :cond_f

    if-eqz v40, :cond_28

    :goto_1b
    or-long v2, v2, v36

    :cond_f
    and-long v28, v2, v18

    cmp-long v0, v28, v16

    if-eqz v0, :cond_10

    if-eqz v40, :cond_27

    or-long v2, v2, v31

    :cond_10
    :goto_1c
    and-long v28, v2, v41

    cmp-long v0, v28, v16

    if-eqz v0, :cond_26

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v40, :cond_25

    const v0, 0x7f08356a

    :goto_1d
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    :goto_1e
    and-long v28, v2, v38

    cmp-long v0, v28, v16

    if-eqz v0, :cond_24

    if-eqz v40, :cond_23

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08356a

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    :goto_1f
    and-long v28, v2, v34

    cmp-long v0, v28, v16

    if-eqz v0, :cond_22

    if-eqz v40, :cond_21

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08356a

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :goto_20
    and-long v28, v2, v24

    cmp-long v0, v28, v16

    if-eqz v0, :cond_20

    const v1, 0x7f083569

    if-eqz v4, :cond_1f

    :goto_21
    if-eqz v11, :cond_1e

    :goto_22
    if-eqz v5, :cond_1d

    :goto_23
    and-long v28, v2, v31

    cmp-long v0, v28, v16

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_1b

    iget-object v1, v12, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    :goto_24
    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v22, v0

    :cond_11
    invoke-static/range {v22 .. v22}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    :goto_25
    and-long v22, v2, v18

    cmp-long v0, v22, v16

    if-eqz v0, :cond_12

    if-eqz v40, :cond_19

    if-eqz v12, :cond_1a

    const-wide/16 v0, 0x40

    :goto_26
    or-long/2addr v2, v0

    if-eqz v12, :cond_18

    :cond_12
    const/4 v1, 0x0

    :goto_27
    and-long v22, v2, v26

    cmp-long v0, v22, v16

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v11}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v13}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v10}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v15}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v5}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v43

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v7}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_13
    and-long v4, v2, v24

    cmp-long v0, v4, v16

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v14}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v30

    invoke-static {v4, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v33

    invoke-static {v4, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_14
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_15

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f123bce

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->V:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f123bcf

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Q:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->C:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0834e0

    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->C:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f123bd0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->C:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->U:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f123bd1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->X:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f123bd2

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->O:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->F:Landroid/view/View;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->W:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0835ca

    invoke-static {v4, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f123a49

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->G:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->T:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->H:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->S:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareBeginCallback;

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->H:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->R:Lcom/xt/retouch/filtermask/impl/generated/callback/CompareEndCallback;

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v4, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->K:Landroid/view/View;

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->P:Lcom/xt/retouch/filtermask/impl/generated/callback/OnClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    and-long v4, v2, v20

    cmp-long v0, v4, v16

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->H:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_16
    and-long v2, v2, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    return-void

    :cond_18
    const/16 v1, 0x8

    goto/16 :goto_27

    :cond_19
    const/4 v12, 0x0

    :cond_1a
    const-wide/16 v0, 0x20

    goto/16 :goto_26

    :cond_1b
    move-object/from16 v1, v22

    goto/16 :goto_24

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_25

    :cond_1d
    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    goto/16 :goto_23

    :cond_1e
    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto/16 :goto_22

    :cond_1f
    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->E:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v33

    goto/16 :goto_21

    :cond_20
    move-object/from16 v14, v22

    move-object/from16 v33, v22

    move-object/from16 v30, v22

    goto/16 :goto_23

    :cond_21
    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083568

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto/16 :goto_20

    :cond_22
    move-object/from16 v14, v22

    goto/16 :goto_20

    :cond_23
    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083568

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    goto/16 :goto_1f

    :cond_24
    move-object/from16 v30, v22

    goto/16 :goto_1f

    :cond_25
    const v0, 0x7f083568

    goto/16 :goto_1d

    :cond_26
    move-object/from16 v33, v22

    goto/16 :goto_1e

    :cond_27
    const-wide v0, 0x80000000L

    or-long/2addr v2, v0

    goto/16 :goto_1c

    :cond_28
    const-wide/32 v36, 0x8000000

    goto/16 :goto_1b

    :cond_29
    or-long v2, v2, v46

    goto/16 :goto_1a

    :cond_2a
    move-object/from16 v14, v22

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    goto/16 :goto_20

    :cond_2b
    const-wide v16, 0x80000000L

    or-long v2, v2, v16

    goto/16 :goto_19

    :cond_2c
    const-wide/32 v16, 0x8000000

    const-wide/32 v36, 0x10000000

    or-long v2, v2, v16

    goto/16 :goto_18

    :cond_2d
    const-wide/32 v36, 0x10000000

    goto/16 :goto_18

    :cond_2e
    or-long v2, v2, v44

    goto/16 :goto_17

    :cond_2f
    or-long v2, v2, v46

    goto/16 :goto_16

    :cond_30
    move-object/from16 v0, v22

    goto/16 :goto_15

    :cond_31
    move-object/from16 v1, v22

    goto/16 :goto_14

    :cond_32
    iget-object v0, v8, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083472

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    goto/16 :goto_13

    :cond_33
    const/4 v10, 0x0

    const-wide/32 v0, 0x200000

    goto/16 :goto_12

    :cond_34
    const v0, 0x7f083476

    goto/16 :goto_10

    :cond_35
    const v0, 0x7f083470

    goto/16 :goto_f

    :cond_36
    const v0, 0x7f083474

    goto/16 :goto_e

    :cond_37
    move-object/from16 v43, v22

    move-object/from16 v13, v22

    move-object/from16 v7, v22

    :cond_38
    const/4 v6, 0x0

    if-eqz v14, :cond_39

    goto/16 :goto_11

    :cond_39
    move-object/from16 v15, v22

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_3a
    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    const-wide/16 v0, 0x2000

    goto/16 :goto_d

    :cond_3b
    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    goto/16 :goto_c

    :cond_3c
    const-wide/32 v0, 0x800000

    or-long/2addr v2, v0

    goto/16 :goto_b

    :cond_3d
    const-wide/16 v0, 0x80

    goto/16 :goto_a

    :cond_3e
    const-wide/32 v0, 0x20000000

    or-long/2addr v2, v0

    goto/16 :goto_9

    :cond_3f
    const-wide/32 v0, 0x20000

    goto/16 :goto_8

    :cond_40
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_41
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_42
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_43
    move-object/from16 v10, v22

    goto/16 :goto_4

    :cond_44
    move-object/from16 v0, v22

    goto/16 :goto_3

    :cond_45
    move-object/from16 v15, v22

    move-object/from16 v43, v22

    move-object/from16 v13, v22

    move-object/from16 v7, v22

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_46
    const/4 v9, 0x4

    goto/16 :goto_2

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_48
    const/4 v4, 0x0

    :cond_49
    const-wide/32 v0, 0x8000

    goto/16 :goto_1

    :cond_4a
    const-wide/32 v36, 0x10000000

    move-object/from16 v15, v22

    move-object/from16 v43, v22

    move-object/from16 v13, v22

    move-object/from16 v7, v22

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_28

    :cond_4b
    const-wide/32 v36, 0x10000000

    :goto_28
    move-object/from16 v1, v22

    move-object/from16 v0, v22

    const/16 v40, 0x0

    goto/16 :goto_19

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
    iget-wide v3, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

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
    iput-wide v0, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/filtermask/impl/databinding/XtFragmentFilterMaskBindingImpl;->Y:J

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
