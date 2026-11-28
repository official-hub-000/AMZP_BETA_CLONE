.class public Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;
.super Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/widget/FrameLayout;

.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f091291

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091580

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091294

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    sget-object v1, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->D:Landroid/util/SparseIntArray;

    const/4 v0, 0x6

    const/4 v2, 0x0

    move-object v5, p1

    move-object v10, p2

    invoke-static {v10, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x3

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v7, v3, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v6, v3, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v8, v3, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v4, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->z:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x14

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

.method public final K(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->y:Z

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x4a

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->z:Lcom/xt/retouch/effect/api/IEffect;

    iget-boolean v11, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBinding;->y:Z

    const-wide/16 v12, 0x5

    and-long v5, v3, v12

    cmp-long v0, v5, v1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v5, 0x10

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_6

    :cond_0
    const/4 v7, 0x0

    :goto_1
    const-wide/16 v8, 0x6

    and-long v5, v3, v8

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    if-eqz v11, :cond_5

    const-wide/16 v5, 0x40

    :goto_2
    or-long/2addr v3, v5

    if-eqz v11, :cond_4

    :cond_1
    :goto_3
    and-long/2addr v8, v3

    cmp-long v0, v8, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->A:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    and-long/2addr v3, v12

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->B:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v10, 0x4

    goto :goto_3

    :cond_5
    const-wide/16 v5, 0x20

    goto :goto_2

    :cond_6
    const/16 v7, 0x8

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const-wide/16 v5, 0x8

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtEditPageImageEffectItemBindingImpl;->C:J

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
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
