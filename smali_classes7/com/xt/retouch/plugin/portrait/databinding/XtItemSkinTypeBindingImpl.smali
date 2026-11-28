.class public Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;
.super Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Landroid/view/View;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f091293

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092007

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 12

    sget-object v2, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->F:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x4

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v0, 0x1

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    const/4 v0, 0x0

    aget-object v10, v4, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v11, v4, v0

    check-cast v11, Landroid/widget/TextView;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->D:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->y:Lcom/xt/retouch/effect/api/IEffect;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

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

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->z:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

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

.method public final L(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 23

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->y:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v14, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->z:Ljava/lang/Boolean;

    const-wide/16 v21, 0x13

    and-long v8, v4, v21

    cmp-long v0, v8, v2

    const-wide/16 v15, 0x12

    const/4 v1, 0x0

    const-wide/16 v19, 0x4000

    const/16 v18, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    if-eqz v12, :cond_19

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v10, v0, :cond_17

    const/16 v17, 0x1

    :goto_2
    if-ne v10, v0, :cond_16

    const/4 v11, 0x1

    :goto_3
    if-eqz v17, :cond_15

    or-long v4, v4, v19

    :goto_4
    and-long v8, v4, v21

    cmp-long v0, v8, v2

    if-eqz v0, :cond_0

    if-eqz v11, :cond_14

    const-wide/16 v0, 0x100

    :goto_5
    or-long/2addr v4, v0

    :cond_0
    if-eqz v11, :cond_13

    const/4 v11, 0x0

    :goto_6
    and-long v8, v4, v15

    cmp-long v0, v8, v2

    if-eqz v0, :cond_12

    if-eqz v12, :cond_10

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v13

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->A1()Z

    move-result v12

    if-eqz v13, :cond_11

    const-wide/16 v0, 0x40

    :goto_7
    or-long/2addr v4, v0

    and-long v8, v4, v15

    cmp-long v0, v8, v2

    if-eqz v0, :cond_1

    if-eqz v12, :cond_f

    const-wide/16 v0, 0x1000

    :goto_8
    or-long/2addr v4, v0

    :cond_1
    if-eqz v13, :cond_e

    const/4 v8, 0x0

    :goto_9
    if-eqz v12, :cond_d

    const/4 v9, 0x0

    :goto_a
    const-wide/16 v15, 0x18

    and-long v12, v4, v15

    cmp-long v0, v12, v2

    if-eqz v0, :cond_c

    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-wide/16 v0, 0x400

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    :goto_b
    or-long/2addr v4, v0

    if-eqz v12, :cond_a

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    :goto_c
    and-long v19, v19, v4

    cmp-long v0, v19, v2

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v10, v0, :cond_9

    :goto_d
    and-long v13, v4, v21

    cmp-long v0, v13, v2

    if-eqz v0, :cond_2

    if-eqz v17, :cond_7

    if-eqz v18, :cond_8

    const-wide/32 v13, 0x40000

    :goto_e
    or-long/2addr v4, v13

    if-eqz v18, :cond_6

    :cond_2
    const/4 v10, 0x0

    :goto_f
    and-long v21, v21, v4

    cmp-long v0, v21, v2

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    and-long v10, v4, v15

    cmp-long v0, v10, v2

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_4

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->v:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    const-wide/16 v0, 0x12

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->C:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->D:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBinding;->x:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    const/16 v10, 0x8

    goto :goto_f

    :cond_7
    const/16 v18, 0x0

    :cond_8
    const-wide/32 v13, 0x20000

    goto :goto_e

    :cond_9
    const/16 v18, 0x0

    goto :goto_d

    :cond_a
    const v12, 0x3f666666    # 0.9f

    const/4 v1, 0x4

    goto :goto_c

    :cond_b
    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    const-wide/32 v0, 0x8000

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    const/4 v1, 0x0

    goto :goto_c

    :cond_d
    const/4 v9, 0x4

    goto/16 :goto_a

    :cond_e
    const/4 v8, 0x4

    goto/16 :goto_9

    :cond_f
    const-wide/16 v0, 0x800

    goto/16 :goto_8

    :cond_10
    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_11
    const-wide/16 v0, 0x20

    goto/16 :goto_7

    :cond_12
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_13
    const/16 v11, 0x8

    goto/16 :goto_6

    :cond_14
    const-wide/16 v0, 0x80

    goto/16 :goto_5

    :cond_15
    const-wide/16 v0, 0x2000

    or-long/2addr v4, v0

    goto/16 :goto_4

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v10, v6

    goto/16 :goto_1

    :cond_19
    move-object v0, v6

    goto/16 :goto_0

    :cond_1a
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v10, v6

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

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
    iput-wide v0, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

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
    iget-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinTypeBindingImpl;->E:J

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
