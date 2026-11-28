.class public Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;
.super Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final E:Lcom/xt/retouch/baseui/view/RoundLayout;

.field public final F:Landroid/widget/FrameLayout;

.field public G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f091fe0

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091054

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091985

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091986

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092adf

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09105d

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->H:Landroid/util/SparseIntArray;

    const/16 v0, 0xd

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x8

    aget-object v8, v4, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0xc

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x3

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x5

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v14, v4, v0

    check-cast v14, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/16 v0, 0xb

    aget-object v15, v4, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v15}, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->A:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->E:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->F:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/edit/base/model/IStickerPanelData;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->C:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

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

.method public final K(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->D:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x3a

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
    .locals 32

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->C:Lcom/xt/retouch/edit/base/model/IStickerPanelData;

    iget-object v10, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->D:Ljava/lang/Boolean;

    const-wide/16 v27, 0x22

    and-long v6, v4, v27

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/32 v21, 0x200000

    if-eqz v0, :cond_31

    if-eqz v9, :cond_2f

    invoke-interface {v9}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->d()Lcom/xt/retouch/effect/api/sticker/ISticker;

    move-result-object v20

    if-eqz v20, :cond_30

    invoke-interface/range {v20 .. v20}, Lcom/xt/retouch/effect/api/sticker/ISticker;->z1()Z

    move-result v0

    :goto_0
    xor-int/lit8 v31, v0, 0x1

    if-eqz v31, :cond_2e

    or-long v4, v4, v21

    :goto_1
    const-wide/16 v29, 0x27

    and-long v11, v4, v29

    cmp-long v0, v11, v2

    const-wide/32 v18, 0x20000

    const-wide/32 v16, 0x8000

    if-eqz v0, :cond_2d

    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    if-eqz v15, :cond_2c

    or-long v4, v4, v16

    or-long v4, v4, v18

    :goto_2
    const-wide/16 v25, 0x28

    and-long v10, v4, v25

    cmp-long v0, v10, v2

    const/16 v12, 0x8

    if-eqz v0, :cond_0

    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_2b

    const-wide/32 v0, 0x8000000

    :goto_3
    or-long/2addr v4, v0

    if-eqz v10, :cond_2a

    :cond_0
    const/4 v11, 0x0

    :goto_4
    const-wide/32 v0, 0x28000

    and-long v13, v4, v0

    cmp-long v0, v13, v2

    if-eqz v0, :cond_29

    and-long v13, v4, v16

    cmp-long v0, v13, v2

    if-eqz v0, :cond_28

    if-eqz v9, :cond_28

    const/16 v24, 0x1

    :goto_5
    and-long v13, v4, v18

    cmp-long v0, v13, v2

    if-eqz v0, :cond_27

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    :cond_1
    invoke-virtual {v8, v7, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :goto_6
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v10, v0, :cond_25

    const/4 v7, 0x1

    :goto_7
    and-long v21, v21, v4

    cmp-long v0, v21, v2

    if-eqz v0, :cond_24

    if-eqz v20, :cond_24

    invoke-interface/range {v20 .. v20}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    :goto_8
    and-long v13, v4, v29

    cmp-long v0, v13, v2

    const-wide/32 v22, 0x80000

    const-wide v20, 0x80000000L

    if-eqz v0, :cond_23

    if-eqz v15, :cond_22

    move v15, v7

    :goto_9
    if-eqz v24, :cond_21

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    or-long v4, v4, v22

    or-long v4, v4, v20

    :goto_a
    and-long v13, v4, v29

    cmp-long v0, v13, v2

    if-eqz v0, :cond_2

    if-eqz v15, :cond_20

    const-wide/32 v0, 0x20000000

    :goto_b
    or-long/2addr v4, v0

    :cond_2
    if-eqz v15, :cond_1f

    const/4 v13, 0x0

    :goto_c
    and-long v14, v4, v27

    cmp-long v0, v14, v2

    if-eqz v0, :cond_3

    if-eqz v31, :cond_1d

    if-eqz v16, :cond_1e

    const-wide/32 v0, 0x800000

    :goto_d
    or-long/2addr v4, v0

    if-eqz v16, :cond_1c

    :cond_3
    const/4 v1, 0x0

    :goto_e
    const-wide v16, 0x80080200L

    and-long v14, v4, v16

    cmp-long v0, v14, v2

    const-wide/32 v18, 0x1000000

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/xt/retouch/edit/base/model/IStickerPanelData;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v8, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_5
    const-wide v16, 0x80000200L

    and-long v14, v4, v16

    cmp-long v0, v14, v2

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v10, v0, :cond_19

    const/16 v16, 0x1

    :goto_f
    and-long v14, v4, v20

    cmp-long v0, v14, v2

    if-eqz v0, :cond_6

    if-eqz v16, :cond_18

    const-wide/32 v14, 0x2000000

    or-long/2addr v4, v14

    :cond_6
    :goto_10
    and-long v22, v22, v4

    cmp-long v0, v22, v2

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v10, v0, :cond_17

    const/4 v0, 0x1

    const-wide/16 v14, 0x80

    :goto_11
    or-long/2addr v4, v14

    if-eqz v0, :cond_16

    :cond_7
    :goto_12
    const/4 v6, 0x0

    :goto_13
    and-long v14, v4, v29

    cmp-long v0, v14, v2

    if-eqz v0, :cond_15

    if-eqz v24, :cond_14

    move/from16 v0, v16

    :goto_14
    if-eqz v0, :cond_13

    const-wide/16 v14, 0x2000

    :goto_15
    or-long/2addr v4, v14

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    :goto_16
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v10, v0, :cond_12

    const/4 v7, 0x1

    :cond_9
    :goto_17
    and-long v9, v4, v20

    cmp-long v0, v9, v2

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11

    if-eqz v16, :cond_f

    const/4 v7, 0x1

    :goto_18
    const-wide/16 v14, 0x800

    :goto_19
    or-long/2addr v4, v14

    if-eqz v7, :cond_e

    const v7, 0x3e4ccccd    # 0.2f

    :goto_1a
    and-long v14, v4, v29

    cmp-long v0, v14, v2

    if-eqz v0, :cond_b

    if-eqz v24, :cond_a

    move v9, v7

    :cond_a
    iget-object v0, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->A:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v12}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    sget v6, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v6, v0, :cond_b

    iget-object v0, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->E:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    :cond_b
    and-long v6, v4, v25

    cmp-long v0, v6, v2

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_c
    and-long v4, v4, v27

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->F:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_f
    if-eqz v7, :cond_10

    goto :goto_18

    :cond_10
    const-wide/16 v14, 0x400

    goto :goto_19

    :cond_11
    const/4 v7, 0x0

    goto :goto_1a

    :cond_12
    const/4 v7, 0x0

    goto :goto_17

    :cond_13
    const-wide/16 v14, 0x1000

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    const/16 v6, 0x8

    goto :goto_14

    :cond_15
    const/4 v6, 0x0

    const/4 v12, 0x0

    goto :goto_16

    :cond_16
    const/16 v6, 0x8

    goto/16 :goto_13

    :cond_17
    const/4 v0, 0x0

    const-wide/16 v14, 0x40

    goto/16 :goto_11

    :cond_18
    or-long v4, v4, v18

    goto/16 :goto_10

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_1c
    const/16 v1, 0x8

    goto/16 :goto_e

    :cond_1d
    const/16 v16, 0x0

    :cond_1e
    const-wide/32 v0, 0x400000

    goto/16 :goto_d

    :cond_1f
    const/16 v13, 0x8

    goto/16 :goto_c

    :cond_20
    const-wide/32 v0, 0x10000000

    goto/16 :goto_b

    :cond_21
    const-wide/16 v0, 0x100

    or-long/2addr v4, v0

    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x40000000

    or-long/2addr v4, v0

    goto/16 :goto_a

    :cond_22
    const/16 v24, 0x0

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_23
    const/4 v13, 0x0

    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_24
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_28
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_29
    const/4 v10, 0x0

    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_2a
    const/16 v11, 0x8

    goto/16 :goto_4

    :cond_2b
    const-wide/32 v0, 0x4000000

    goto/16 :goto_3

    :cond_2c
    const-wide/16 v0, 0x4000

    or-long/2addr v4, v0

    const-wide/32 v0, 0x10000

    or-long/2addr v4, v0

    goto/16 :goto_2

    :cond_2d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_2e
    const-wide/32 v0, 0x100000

    or-long/2addr v4, v0

    goto/16 :goto_1

    :cond_2f
    move-object/from16 v20, v6

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_31
    move-object/from16 v20, v6

    const/16 v31, 0x0

    goto/16 :goto_1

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
    iget-wide v3, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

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
    iget-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerItemBindingImpl;->G:J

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
