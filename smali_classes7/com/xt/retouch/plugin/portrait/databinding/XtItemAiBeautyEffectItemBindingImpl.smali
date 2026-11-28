.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f09332f    # 1.8237E38f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091fe0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093376

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09334a

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0920c5

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09118f

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0923c5

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0940ea

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    sget-object v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    aget-object v6, v1, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v7, v1, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/RoundImageView;

    const/4 v0, 0x5

    aget-object v8, v1, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v9, v1, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    aget-object v10, v1, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v11, v1, v0

    check-cast v11, Landroid/view/View;

    const/4 v0, 0x4

    aget-object v12, v1, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v13, v1, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/RoundImageView;

    const/16 v0, 0x8

    aget-object v14, v1, v0

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/RoundImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/RoundImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBindingImpl;->E:J

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBinding;->D:Lcom/xt/retouch/effect/api/IEffect;

    return-void
.end method

.method public final g()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBindingImpl;->E:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemAiBeautyEffectItemBindingImpl;->E:J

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
