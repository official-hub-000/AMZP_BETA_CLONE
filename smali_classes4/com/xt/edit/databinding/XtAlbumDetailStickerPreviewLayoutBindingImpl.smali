.class public Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;
.super Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;


# static fields
.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f09308d

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b42

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 9

    sget-object v1, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->z:Landroid/util/SparseIntArray;

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v6, v1, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v7, v1, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v8, v1, v0

    check-cast v8, Landroid/widget/FrameLayout;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->y:J

    iget-object v0, v3, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->x:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x30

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
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->y:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->x:Lcom/xt/retouch/effect/api/IEffect;

    const-wide/16 v0, 0x3

    and-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseimageloader/ImageViewsKt;->e(Ljava/lang/String;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_0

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
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtAlbumDetailStickerPreviewLayoutBindingImpl;->y:J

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
