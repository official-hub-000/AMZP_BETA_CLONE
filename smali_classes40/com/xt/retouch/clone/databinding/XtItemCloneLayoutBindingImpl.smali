.class public Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;
.super Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    sget-object v1, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    aget-object v7, v3, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v9, v3, v0

    check-cast v9, Landroid/widget/TextView;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->y:J

    iget-object v0, v4, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->x:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x13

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->y:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->x:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const-wide/16 v9, 0x3

    and-long v1, v5, v9

    cmp-long v0, v1, v3

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_2

    iget v7, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    iget-boolean v2, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->j:Z

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x8

    :goto_0
    or-long/2addr v5, v0

    if-eqz v2, :cond_1

    :goto_1
    and-long/2addr v5, v9

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBinding;->w:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->c(Landroid/widget/TextView;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v7, 0x0

    :cond_3
    const-wide/16 v0, 0x4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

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
    iget-wide v3, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->y:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/clone/databinding/XtItemCloneLayoutBindingImpl;->y:J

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
