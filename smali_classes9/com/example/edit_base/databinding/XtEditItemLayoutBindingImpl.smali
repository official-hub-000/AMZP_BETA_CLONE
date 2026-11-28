.class public Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;
.super Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final x:Lcom/xt/retouch/baseui/view/BlingBlingTip;

.field public final y:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 4

    sget-object v1, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->A:Landroid/util/SparseIntArray;

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x4

    aget-object v1, v3, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->z:J

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    iput-object v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->x:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v3, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 4

    iput-object p1, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->w:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->z:J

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->w:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const-wide/16 v12, 0x3

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_5

    iget v8, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    iget-boolean v11, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->j:Z

    iget-boolean v10, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->p:Z

    if-eqz v11, :cond_6

    const-wide/16 v0, 0x20

    :goto_0
    or-long/2addr v4, v0

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    if-eqz v10, :cond_4

    const-wide/16 v0, 0x8

    :goto_1
    or-long/2addr v4, v0

    :cond_0
    if-eqz v11, :cond_3

    const/4 v1, 0x0

    :goto_2
    if-eqz v10, :cond_2

    :goto_3
    and-long/2addr v4, v12

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->x:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v8}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdapters;->c(Landroid/widget/TextView;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v9, 0x8

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x4

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :cond_6
    const-wide/16 v0, 0x10

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto :goto_3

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
    iget-wide v3, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->z:J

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
    iput-wide v0, p0, Lcom/example/edit_base/databinding/XtEditItemLayoutBindingImpl;->z:J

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
