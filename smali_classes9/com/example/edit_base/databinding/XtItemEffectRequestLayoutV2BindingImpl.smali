.class public Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;
.super Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f09157e

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 9

    sget-object v1, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v6, v1, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/4 v0, 0x2

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

    iget-object v0, v3, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->u:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->x:Lcom/xt/retouch/edit/base/model/RequestStatus;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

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
    .locals 16

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v8, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->x:Lcom/xt/retouch/edit/base/model/RequestStatus;

    const-wide/16 v9, 0xf

    and-long/2addr v9, v4

    cmp-long v0, v9, v2

    const/4 v11, 0x0

    const-wide/16 v14, 0xd

    const-wide/16 v12, 0xe

    if-eqz v0, :cond_c

    and-long v9, v4, v14

    cmp-long v1, v9, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/xt/retouch/edit/base/model/RequestStatus;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v11, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-wide/16 v9, 0x80

    :goto_2
    or-long/2addr v4, v9

    if-eqz v7, :cond_7

    const/4 v9, 0x0

    :goto_3
    and-long v10, v4, v12

    cmp-long v1, v10, v2

    if-eqz v1, :cond_1

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/xt/retouch/edit/base/model/RequestStatus;->b:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v1, 0x1

    invoke-virtual {v8, v1, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v0, 0x20

    :goto_5
    or-long/2addr v4, v0

    if-eqz v6, :cond_4

    :cond_1
    const/4 v11, 0x0

    :goto_6
    and-long/2addr v12, v4

    cmp-long v0, v12, v2

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    and-long/2addr v4, v14

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_3
    return-void

    :cond_4
    const/16 v11, 0x8

    goto :goto_6

    :cond_5
    const-wide/16 v0, 0x10

    goto :goto_5

    :cond_6
    move-object v6, v0

    goto :goto_4

    :cond_7
    const/16 v9, 0x8

    goto :goto_3

    :cond_8
    const-wide/16 v9, 0x40

    goto :goto_2

    :cond_9
    move-object v1, v0

    goto :goto_1

    :cond_a
    move-object v1, v0

    goto :goto_0

    :cond_b
    const/4 v9, 0x0

    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    const/4 v7, 0x0

    goto :goto_6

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
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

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
    invoke-virtual {p0, p2}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2BindingImpl;->y:J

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
