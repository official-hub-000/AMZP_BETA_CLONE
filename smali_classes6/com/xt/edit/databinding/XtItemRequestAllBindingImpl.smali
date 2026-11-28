.class public Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;
.super Lcom/xt/edit/databinding/XtItemRequestAllBinding;


# instance fields
.field public A:J

.field public final z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p2, p1, v0, v3, v3}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x2

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/xt/edit/databinding/XtItemRequestAllBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Float;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->y:Ljava/lang/Float;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x24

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

.method public final K(Lcom/xt/retouch/edit/base/model/RequestStatus;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->w:Lcom/xt/retouch/edit/base/model/RequestStatus;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x42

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

.method public final L(Ljava/lang/Float;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->x:Ljava/lang/Float;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5f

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

.method public final g()V
    .locals 18

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v6, v8, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v8, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->w:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iget-object v2, v8, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->x:Ljava/lang/Float;

    iget-object v14, v8, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->y:Ljava/lang/Float;

    const-wide/16 v16, 0x13

    and-long v9, v6, v16

    cmp-long v0, v9, v4

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v12, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-wide/16 v0, 0x40

    or-long/2addr v6, v0

    const-wide/16 v0, 0x100

    :goto_1
    or-long/2addr v6, v0

    if-eqz v10, :cond_6

    const/16 v0, 0x8

    :goto_2
    move v13, v12

    move v12, v0

    :goto_3
    const-wide/16 v0, 0x14

    and-long/2addr v0, v6

    cmp-long v15, v0, v4

    const/4 v11, 0x0

    if-eqz v15, :cond_5

    invoke-static {v2}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v9

    :goto_4
    const-wide/16 v2, 0x18

    and-long/2addr v2, v6

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->x(Ljava/lang/Float;)F

    move-result v11

    :cond_1
    and-long v6, v6, v16

    cmp-long v0, v6, v4

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemRequestAllBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->g(Landroid/view/View;F)V

    :cond_3
    if-eqz v15, :cond_4

    iget-object v0, v8, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->h(Landroid/view/View;F)V

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    const/16 v12, 0x8

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x20

    or-long/2addr v6, v0

    const-wide/16 v0, 0x80

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_0

    :cond_9
    const/4 v13, 0x0

    const/4 v10, 0x0

    goto :goto_3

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemRequestAllBindingImpl;->A:J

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
