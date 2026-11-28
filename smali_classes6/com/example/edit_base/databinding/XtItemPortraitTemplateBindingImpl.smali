.class public Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;
.super Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public final x:Landroid/widget/FrameLayout;

.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f092b7d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v1, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    aget-object v7, v3, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x2

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x4

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    const/4 v0, 0x1

    aget-object v10, v3, v0

    check-cast v10, Landroid/view/View;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->y:J

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 28

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->y:J

    monitor-exit v9

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-wide/16 v26, 0x12

    and-long v6, v4, v26

    cmp-long v0, v6, v2

    const/16 v25, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v6, 0x100

    :goto_0
    or-long/2addr v4, v6

    if-eqz v0, :cond_f

    :cond_0
    const/4 v12, 0x0

    :goto_1
    const-wide/16 v23, 0x15

    and-long v6, v4, v23

    cmp-long v0, v6, v2

    const/4 v13, 0x0

    const-wide/16 v21, 0x40

    const-wide/16 v19, 0x20

    if-eqz v0, :cond_e

    invoke-virtual {v9, v8, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_d

    or-long v4, v4, v21

    const/4 v11, 0x0

    :goto_2
    const-wide/16 v17, 0x1d

    and-long v6, v4, v17

    cmp-long v0, v6, v2

    const-wide/16 v15, 0x400

    if-eqz v0, :cond_c

    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v14, :cond_b

    or-long/2addr v4, v15

    :goto_3
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_a

    invoke-virtual {v9, v8, v13}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    and-long v6, v4, v23

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v10, :cond_9

    or-long v4, v4, v21

    :cond_1
    :goto_4
    xor-int/lit8 v13, v10, 0x1

    :goto_5
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    if-eqz v14, :cond_7

    if-eqz v13, :cond_8

    const-wide/16 v0, 0x1000

    :goto_6
    or-long/2addr v4, v0

    if-eqz v13, :cond_2

    const/16 v25, 0x0

    :cond_2
    move/from16 v8, v25

    :cond_3
    and-long v6, v4, v26

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    and-long v6, v4, v23

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v9, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    :cond_5
    and-long v4, v4, v17

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBinding;->w:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v13, 0x0

    :cond_8
    const-wide/16 v0, 0x800

    goto :goto_6

    :cond_9
    or-long v4, v4, v19

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    goto :goto_3

    :cond_c
    const/4 v14, 0x0

    goto :goto_3

    :cond_d
    or-long v4, v4, v19

    const/16 v11, 0x8

    goto :goto_2

    :cond_e
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_2

    :cond_f
    const/4 v12, 0x4

    goto/16 :goto_1

    :cond_10
    const-wide/16 v6, 0x80

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtItemPortraitTemplateBindingImpl;->y:J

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
