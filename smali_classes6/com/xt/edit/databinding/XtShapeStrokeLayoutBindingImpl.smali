.class public Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public final I:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final J:Lcom/xt/edit/generated/callback/OnClickListener;

.field public K:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0936d8    # 1.82389E38f

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936d9

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0936de

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090d92

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092ae9

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090da0

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0939f8

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907a5

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a43

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e1c

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094302

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c4

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 19

    sget-object v2, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->L:Landroid/util/SparseIntArray;

    const/16 v1, 0x11

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    aget-object v6, v3, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xc

    aget-object v7, v3, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v0, 0xd

    aget-object v8, v3, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0xa

    aget-object v9, v3, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xe

    aget-object v10, v3, v0

    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v0, 0x10

    aget-object v11, v3, v0

    check-cast v11, Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0x9

    aget-object v12, v3, v0

    check-cast v12, Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;

    const/4 v0, 0x4

    aget-object v13, v3, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v14, v3, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v15, v3, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v2, v3, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v1, v3, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/SliderView;

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v3, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v18}, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/fragment/app/FragmentContainerView;Lcom/xt/retouch/edit/base/view/ColorSelectViewForPanel;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

    iget-object v0, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->F:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->H:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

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
    .locals 3

    const/4 v2, 0x0

    const-string v1, "coreConsoleViewModel"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->H:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->H:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->b:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleViewModel;->m8()V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final g()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->H:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v13, 0xe

    const-wide/16 v11, 0xd

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    and-long v6, v4, v11

    cmp-long v1, v6, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v10, :cond_a

    iget-object v1, v10, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {p0, v8, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide/16 v6, 0x20

    :goto_2
    or-long/2addr v4, v6

    if-eqz v1, :cond_7

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_0
    :goto_3
    and-long v6, v4, v13

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    if-eqz v10, :cond_6

    iget-object v6, v10, Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v1, 0x1

    invoke-virtual {p0, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v8

    :cond_2
    and-long v6, v4, v11

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->u:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    const-wide/16 v6, 0x8

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->B:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->G:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    and-long/2addr v4, v13

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBinding;->F:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v8, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_5
    return-void

    :cond_6
    move-object v6, v0

    goto :goto_4

    :cond_7
    const v9, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_8
    const-wide/16 v6, 0x10

    goto :goto_2

    :cond_9
    move-object v1, v0

    goto :goto_1

    :cond_a
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtShapeStrokeLayoutBindingImpl;->K:J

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

    :cond_2
    return v1
.end method
