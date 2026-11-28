.class public Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;
.super Lcom/xt/edit/databinding/XtItemEffectGroupBinding;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f091b8f

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 9

    sget-object v1, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x3

    const/4 v2, 0x0

    move-object v4, p1

    move-object v8, p2

    invoke-static {v8, v4, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v5, v1, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v6, v1, v0

    check-cast v6, Landroid/widget/TextView;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;-><init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

    iget-object v0, v3, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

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

.method public final K(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->x:Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x57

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
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->y:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->x:Ljava/lang/String;

    const-wide/16 v9, 0x5

    and-long v5, v3, v9

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x10

    :goto_0
    or-long/2addr v3, v5

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->w:Landroid/widget/TextView;

    const v0, 0x7f0607bb

    :goto_1
    invoke-static {v0, v5}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v7

    :goto_2
    const-wide/16 v5, 0x6

    and-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->w:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_0
    and-long/2addr v3, v9

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->w:Landroid/widget/TextView;

    const v0, 0x7f0607c8

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x8

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBindingImpl;->z:J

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
