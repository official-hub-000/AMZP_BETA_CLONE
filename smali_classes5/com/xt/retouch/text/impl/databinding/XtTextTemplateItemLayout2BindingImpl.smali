.class public Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;
.super Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final B:Landroid/view/View;

.field public C:J

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 11

    const/4 v0, 0x7

    const/4 v1, 0x0

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v1, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x1

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/RoundImageView;

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/RoundImageView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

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

.method public final K(Lcom/xt/retouch/effect/api/text/ITextTemplate;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->x:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5b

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
    .locals 22

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->x:Lcom/xt/retouch/effect/api/text/ITextTemplate;

    iget-object v6, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->y:Ljava/lang/Boolean;

    const-wide/16 v20, 0xb

    and-long v9, v4, v20

    cmp-long v0, v9, v2

    const/4 v1, 0x0

    const-wide/16 v18, 0xa

    if-eqz v0, :cond_1b

    const/4 v7, 0x0

    if-eqz v12, :cond_1a

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v0, :cond_19

    const/16 v17, 0x1

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v0, :cond_18

    const/4 v11, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v7, v0, :cond_17

    const/4 v13, 0x1

    :goto_3
    if-eqz v17, :cond_16

    const-wide/16 v0, 0x80

    :goto_4
    or-long/2addr v4, v0

    and-long v9, v4, v20

    cmp-long v0, v9, v2

    if-eqz v0, :cond_1

    if-eqz v11, :cond_15

    const-wide/16 v0, 0x20

    or-long/2addr v4, v0

    const-wide/32 v0, 0x20000

    :goto_5
    or-long/2addr v4, v0

    :cond_1
    and-long v9, v4, v20

    cmp-long v0, v9, v2

    if-eqz v0, :cond_2

    if-eqz v13, :cond_14

    const-wide/16 v0, 0x200

    :goto_6
    or-long/2addr v4, v0

    :cond_2
    const/4 v7, 0x4

    if-eqz v17, :cond_13

    const/4 v14, 0x0

    :goto_7
    if-eqz v11, :cond_12

    const/4 v1, 0x0

    :goto_8
    if-eqz v13, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-long v9, v4, v18

    cmp-long v0, v9, v2

    if-eqz v0, :cond_11

    if-eqz v12, :cond_f

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/32 v9, 0x8000

    :goto_9
    or-long/2addr v4, v9

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    :goto_a
    const-wide/16 v15, 0xc

    and-long v12, v4, v15

    cmp-long v0, v12, v2

    if-eqz v0, :cond_d

    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v12, 0x2000

    :goto_b
    or-long/2addr v4, v12

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    :goto_c
    and-long v12, v4, v20

    cmp-long v0, v12, v2

    if-eqz v0, :cond_a

    if-eqz v11, :cond_8

    const/16 v17, 0x1

    :goto_d
    const-wide/16 v12, 0x800

    :goto_e
    or-long/2addr v4, v12

    if-eqz v17, :cond_7

    const v6, 0x3dcccccd    # 0.1f

    :goto_f
    and-long v20, v20, v4

    cmp-long v0, v20, v2

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-static {v0, v11}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->d(Lcom/xt/retouch/baseui/view/LottieAnimationView;Z)V

    iget-object v0, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_4

    iget-object v0, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    and-long v6, v4, v18

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    and-long/2addr v4, v15

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_8
    if-eqz v17, :cond_9

    goto :goto_d

    :cond_9
    const-wide/16 v12, 0x400

    goto :goto_e

    :cond_a
    const/4 v6, 0x0

    goto :goto_f

    :cond_b
    const/16 v9, 0x8

    goto :goto_c

    :cond_c
    const-wide/16 v12, 0x1000

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    goto :goto_c

    :cond_e
    const/16 v10, 0x8

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :cond_10
    const-wide/16 v9, 0x4000

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    goto :goto_a

    :cond_12
    const/16 v1, 0x8

    goto/16 :goto_8

    :cond_13
    const/4 v14, 0x4

    goto/16 :goto_7

    :cond_14
    const-wide/16 v0, 0x100

    goto/16 :goto_6

    :cond_15
    const-wide/16 v0, 0x10

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    goto/16 :goto_5

    :cond_16
    const-wide/16 v0, 0x40

    goto/16 :goto_4

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object v0, v7

    goto/16 :goto_0

    :cond_1b
    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_a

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
    iget-wide v3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2BindingImpl;->C:J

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
