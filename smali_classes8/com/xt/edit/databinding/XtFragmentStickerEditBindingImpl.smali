.class public Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;


# static fields
.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public final H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final I:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final J:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final K:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final L:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final M:Lcom/xt/edit/generated/callback/OnClickListener;

.field public N:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f0936bb

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091284

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094270

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09146c

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f094025

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09051f

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09428c

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093484

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09420a

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091287

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 18

    sget-object v2, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->O:Landroid/util/SparseIntArray;

    const/16 v1, 0x16

    const/4 v0, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    aget-object v6, v2, v0

    check-cast v6, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x7

    aget-object v7, v2, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/ItemView;

    const/16 v0, 0xc

    aget-object v8, v2, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x15

    aget-object v9, v2, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v10, v2, v0

    check-cast v10, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/4 v0, 0x2

    aget-object v11, v2, v0

    check-cast v11, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0xd

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x6

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const/16 v0, 0xa

    aget-object v14, v2, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v15, v2, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v1, v2, v0

    check-cast v1, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x9

    aget-object v0, v2, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v3, p0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v3 .. v17}, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/BaseImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v2, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v2, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v5, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->K:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->M:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->G:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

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

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->G:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->G:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->m8()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->G:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->Ai()V

    iget-object v0, v3, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->d:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->b:F

    :goto_1
    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->D7(FLcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-boolean v0, v3, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->n:Z

    if-nez v0, :cond_4

    iput-boolean v4, v3, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->n:Z

    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->ld(I)V

    :cond_4
    invoke-virtual {v3}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    goto :goto_0

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->G:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    if-eqz v1, :cond_0

    const-string v0, "STICKER_RECOVER"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->q6(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->G:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    if-eqz v1, :cond_0

    const-string v0, "STICKER_ERASER"

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->q6(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 55

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-wide v1, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v3, 0x0

    iput-wide v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->G:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const-wide/16 v8, 0x1ff

    and-long/2addr v8, v1

    cmp-long v6, v8, v3

    const-wide/32 v42, 0x200000

    const-wide/32 v46, 0x40000

    const-wide/32 v44, 0x20000

    const/4 v10, 0x4

    const-wide/16 v25, 0x189

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/16 v49, 0x0

    const-wide/16 v29, 0x185

    const-wide/16 v21, 0x183

    const-wide/16 v19, 0x180

    const-wide/16 v17, 0x190

    const-wide/32 v33, 0x4000000

    const-wide/16 v15, 0x1a0

    const-wide/32 v36, 0x1000000

    const-wide/16 v40, 0x4000

    const-wide/16 v13, 0x1d0

    const-wide/16 v11, 0x1e0

    if-eqz v6, :cond_4d

    const-wide/16 v27, 0x18f

    and-long v23, v1, v27

    cmp-long v6, v23, v3

    if-eqz v6, :cond_4c

    if-eqz v7, :cond_4b

    iget-object v6, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v5, v8, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    :goto_1
    and-long v23, v1, v21

    cmp-long v6, v23, v3

    if-eqz v6, :cond_49

    if-eqz v8, :cond_48

    const-string v6, "sticker_brush"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    :goto_2
    invoke-virtual {v5, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v48

    :goto_4
    and-long v23, v1, v29

    cmp-long v0, v23, v3

    if-eqz v0, :cond_46

    if-eqz v8, :cond_45

    const-string v0, "sticker_alpha"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    :goto_5
    const/4 v0, 0x2

    invoke-virtual {v5, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_44

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v6

    :goto_7
    and-long v23, v1, v25

    cmp-long v0, v23, v3

    if-eqz v0, :cond_43

    if-eqz v8, :cond_42

    const-string v0, "sticker_darkness"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    :goto_8
    const/4 v0, 0x3

    invoke-virtual {v5, v0, v8}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v8, :cond_41

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_9
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v51

    :goto_a
    and-long v8, v1, v19

    cmp-long v0, v8, v3

    if-eqz v0, :cond_40

    if-eqz v7, :cond_40

    iget-object v0, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->C:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$alphaSliderChangeListener$1;

    move-object/from16 v54, v0

    iget-object v0, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->A:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;

    move-object/from16 v53, v0

    iget-object v0, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->B:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$hardnessSliderChangeListener$1;

    move-object/from16 v52, v0

    :goto_b
    and-long v8, v1, v17

    cmp-long v0, v8, v3

    if-eqz v0, :cond_3e

    if-eqz v7, :cond_3d

    iget-object v9, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    invoke-virtual {v5, v10, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_3c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v31, v0

    :goto_d
    invoke-static/range {v31 .. v31}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-wide/32 v23, 0x10000

    :goto_e
    or-long v1, v1, v23

    if-eqz v0, :cond_3f

    const/16 v50, 0x8

    :goto_f
    and-long v23, v1, v11

    cmp-long v0, v23, v3

    if-eqz v0, :cond_3a

    if-eqz v7, :cond_39

    iget-object v3, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    :goto_10
    const/4 v0, 0x5

    invoke-virtual {v5, v0, v3}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    :goto_11
    const-string v0, "STICKER_ERASER"

    if-ne v3, v0, :cond_37

    const/4 v8, 0x1

    :goto_12
    const-string v0, "STICKER_RECOVER"

    if-ne v3, v0, :cond_36

    const/4 v4, 0x1

    :goto_13
    and-long v23, v1, v15

    const-wide/16 v27, 0x0

    cmp-long v0, v23, v27

    if-eqz v0, :cond_0

    if-eqz v8, :cond_35

    const-wide/16 v23, 0x400

    :goto_14
    or-long v1, v1, v23

    :cond_0
    and-long v23, v1, v11

    cmp-long v0, v23, v27

    if-eqz v0, :cond_1

    if-eqz v8, :cond_34

    or-long v1, v1, v40

    :cond_1
    :goto_15
    and-long v23, v1, v15

    cmp-long v0, v23, v27

    if-eqz v0, :cond_2

    if-eqz v4, :cond_33

    const-wide/32 v23, 0x100000

    :goto_16
    or-long v1, v1, v23

    :cond_2
    and-long v23, v1, v11

    cmp-long v0, v23, v27

    if-eqz v0, :cond_3

    if-eqz v4, :cond_32

    or-long v1, v1, v36

    :cond_3
    :goto_17
    and-long v23, v1, v15

    cmp-long v0, v23, v27

    if-eqz v0, :cond_31

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v8, :cond_30

    const v0, 0x7f083636

    :goto_18
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    if-eqz v4, :cond_2f

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f083639

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    :goto_19
    and-long v23, v1, v13

    const-wide/16 v27, 0x0

    cmp-long v0, v23, v27

    if-eqz v0, :cond_2e

    if-eqz v7, :cond_2d

    iget-object v10, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_1a
    const/4 v0, 0x6

    invoke-virtual {v5, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_1b
    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v35

    and-long v23, v1, v40

    cmp-long v0, v23, v27

    if-eqz v0, :cond_4

    if-eqz v35, :cond_2b

    or-long v1, v1, v46

    :cond_4
    :goto_1c
    and-long v23, v1, v36

    cmp-long v0, v23, v27

    const-wide/32 v23, 0x400000

    if-eqz v0, :cond_5

    if-eqz v35, :cond_2a

    or-long v1, v1, v23

    :cond_5
    :goto_1d
    and-long v23, v1, v13

    cmp-long v0, v23, v27

    if-eqz v0, :cond_6

    if-eqz v35, :cond_29

    or-long v1, v1, v33

    :cond_6
    :goto_1e
    const-wide/32 v23, 0x1004000

    and-long v27, v1, v23

    const-wide/16 v23, 0x0

    cmp-long v0, v27, v23

    if-eqz v0, :cond_28

    if-eqz v7, :cond_7

    iget-object v10, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :cond_7
    const/4 v0, 0x6

    invoke-virtual {v5, v0, v10}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :cond_8
    invoke-static {v3}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v35

    and-long v27, v1, v40

    cmp-long v0, v27, v23

    if-eqz v0, :cond_9

    if-eqz v35, :cond_27

    or-long v1, v1, v46

    :cond_9
    :goto_1f
    and-long v27, v1, v36

    cmp-long v0, v27, v23

    if-eqz v0, :cond_b

    if-eqz v35, :cond_a

    const-wide/32 v42, 0x400000

    :cond_a
    or-long v1, v1, v42

    :cond_b
    and-long v27, v1, v13

    cmp-long v0, v27, v23

    if-eqz v0, :cond_c

    if-eqz v35, :cond_26

    or-long v1, v1, v33

    :cond_c
    :goto_20
    and-long v27, v1, v40

    cmp-long v0, v27, v23

    if-eqz v0, :cond_25

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v35, :cond_24

    const v0, 0x7f08356a

    :goto_21
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v32

    :goto_22
    and-long v27, v1, v36

    cmp-long v0, v27, v23

    if-eqz v0, :cond_23

    if-eqz v35, :cond_22

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f08356a

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_23
    and-long v27, v1, v11

    cmp-long v0, v27, v23

    if-eqz v0, :cond_21

    const v3, 0x7f083569

    if-eqz v8, :cond_20

    :goto_24
    move-object/from16 v49, v32

    if-eqz v4, :cond_1f

    :goto_25
    and-long v27, v1, v33

    cmp-long v0, v27, v23

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_d

    iget-object v9, v7, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    :cond_d
    const/4 v0, 0x4

    invoke-virtual {v5, v0, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v31, v0

    :cond_e
    invoke-static/range {v31 .. v31}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    and-long v27, v1, v17

    cmp-long v0, v27, v23

    if-eqz v0, :cond_f

    if-eqz v3, :cond_1d

    const-wide/32 v27, 0x10000

    :goto_26
    or-long v1, v1, v27

    :cond_f
    xor-int/lit8 v3, v3, 0x1

    :goto_27
    and-long v27, v1, v13

    cmp-long v0, v27, v23

    if-eqz v0, :cond_10

    if-eqz v35, :cond_1b

    if-eqz v3, :cond_1c

    const-wide/16 v27, 0x1000

    :goto_28
    or-long v1, v1, v27

    if-eqz v3, :cond_1a

    :cond_10
    const/4 v7, 0x0

    :goto_29
    and-long v27, v1, v29

    cmp-long v0, v27, v23

    if-eqz v0, :cond_11

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_11
    const-wide/16 v29, 0x100

    and-long v27, v1, v29

    cmp-long v0, v27, v23

    if-eqz v0, :cond_12

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x64

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v6, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0835ca

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f123a49

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->M:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f123544

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setShowPoint(Z)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->K:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x64

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v6, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f124165

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->d(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setShowPoint(Z)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->I:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->C:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->J:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/16 v0, 0x64

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->f(ILcom/xt/retouch/edit/base/view/EditSliderView;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->F:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->L:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    and-long v27, v1, v19

    cmp-long v0, v27, v23

    if-eqz v0, :cond_13

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->u:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v54

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v52

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object/from16 v0, v53

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_13
    and-long v19, v1, v15

    cmp-long v0, v19, v23

    if-eqz v0, :cond_14

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v8}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v39

    invoke-static {v3, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v4}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->a(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Z)V

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v38

    invoke-static {v3, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->c(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_14
    and-long v3, v1, v11

    cmp-long v0, v3, v23

    if-eqz v0, :cond_15

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    move-object/from16 v0, v49

    invoke-static {v3, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v10}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloderKt;->b(Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;Landroid/graphics/drawable/Drawable;)V

    :cond_15
    and-long v3, v1, v25

    cmp-long v0, v3, v23

    if-eqz v0, :cond_16

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v51

    invoke-static {v0, v3}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_16
    and-long v3, v1, v17

    cmp-long v0, v3, v23

    if-eqz v0, :cond_17

    iget-object v3, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v50

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    and-long v3, v1, v13

    cmp-long v0, v3, v23

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    and-long v1, v1, v21

    cmp-long v0, v1, v23

    if-eqz v0, :cond_19

    iget-object v1, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    move/from16 v0, v48

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_19
    return-void

    :cond_1a
    const/16 v7, 0x8

    goto/16 :goto_29

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    const-wide/16 v27, 0x800

    goto/16 :goto_28

    :cond_1d
    const-wide/32 v27, 0x8000

    goto/16 :goto_26

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_1f
    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto/16 :goto_25

    :cond_20
    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v32

    goto/16 :goto_24

    :cond_21
    move-object/from16 v10, v49

    goto/16 :goto_25

    :cond_22
    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f083568

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto/16 :goto_23

    :cond_23
    move-object/from16 v10, v49

    goto/16 :goto_23

    :cond_24
    const v0, 0x7f083568

    goto/16 :goto_21

    :cond_25
    move-object/from16 v32, v49

    goto/16 :goto_22

    :cond_26
    const-wide/32 v27, 0x2000000

    or-long v1, v1, v27

    goto/16 :goto_20

    :cond_27
    or-long v1, v1, v44

    goto/16 :goto_1f

    :cond_28
    move-object/from16 v10, v49

    move-object/from16 v32, v49

    goto/16 :goto_23

    :cond_29
    const-wide/32 v23, 0x2000000

    or-long v1, v1, v23

    goto/16 :goto_1e

    :cond_2a
    or-long v1, v1, v42

    goto/16 :goto_1d

    :cond_2b
    or-long v1, v1, v44

    goto/16 :goto_1c

    :cond_2c
    move-object/from16 v3, v49

    goto/16 :goto_1b

    :cond_2d
    move-object/from16 v10, v49

    goto/16 :goto_1a

    :cond_2e
    const/16 v35, 0x0

    move-object/from16 v10, v49

    move-object/from16 v3, v49

    goto/16 :goto_1e

    :cond_2f
    iget-object v0, v5, Lcom/xt/edit/databinding/XtFragmentStickerEditBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f083638

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v38

    goto/16 :goto_19

    :cond_30
    const v0, 0x7f083635

    goto/16 :goto_18

    :cond_31
    move-object/from16 v38, v49

    move-object/from16 v39, v49

    goto/16 :goto_19

    :cond_32
    const-wide/32 v23, 0x800000

    or-long v1, v1, v23

    goto/16 :goto_17

    :cond_33
    const-wide/32 v23, 0x80000

    goto/16 :goto_16

    :cond_34
    const-wide/16 v23, 0x2000

    or-long v1, v1, v23

    goto/16 :goto_15

    :cond_35
    const-wide/16 v23, 0x200

    goto/16 :goto_14

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_38
    move-object/from16 v3, v49

    goto/16 :goto_11

    :cond_39
    move-object/from16 v3, v49

    goto/16 :goto_10

    :cond_3a
    move-object/from16 v38, v49

    move-object/from16 v39, v49

    const/4 v4, 0x0

    const/4 v8, 0x0

    goto/16 :goto_19

    :cond_3b
    const-wide/32 v23, 0x8000

    goto/16 :goto_e

    :cond_3c
    move-object/from16 v31, v49

    goto/16 :goto_d

    :cond_3d
    move-object/from16 v9, v49

    goto/16 :goto_c

    :cond_3e
    move-object/from16 v9, v49

    move-object/from16 v31, v49

    :cond_3f
    const/16 v50, 0x0

    goto/16 :goto_f

    :cond_40
    move-object/from16 v54, v49

    move-object/from16 v53, v49

    move-object/from16 v52, v49

    goto/16 :goto_b

    :cond_41
    move-object/from16 v0, v49

    goto/16 :goto_9

    :cond_42
    move-object/from16 v8, v49

    goto/16 :goto_8

    :cond_43
    const/16 v51, 0x0

    goto/16 :goto_a

    :cond_44
    move-object/from16 v0, v49

    goto/16 :goto_6

    :cond_45
    move-object/from16 v6, v49

    goto/16 :goto_5

    :cond_46
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_47
    move-object/from16 v0, v49

    goto/16 :goto_3

    :cond_48
    move-object/from16 v6, v49

    goto/16 :goto_2

    :cond_49
    const/16 v48, 0x0

    goto/16 :goto_4

    :cond_4a
    move-object/from16 v8, v49

    goto/16 :goto_1

    :cond_4b
    move-object/from16 v6, v49

    goto/16 :goto_0

    :cond_4c
    const/16 v51, 0x0

    const/4 v6, 0x0

    const/16 v48, 0x0

    goto/16 :goto_a

    :cond_4d
    move-object/from16 v38, v49

    move-object/from16 v39, v49

    move-object/from16 v54, v49

    move-object/from16 v53, v49

    move-object/from16 v52, v49

    move-object/from16 v9, v49

    move-object/from16 v31, v49

    move-object/from16 v10, v49

    move-object/from16 v3, v49

    const/4 v6, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/4 v4, 0x0

    const/16 v48, 0x0

    const/16 v35, 0x0

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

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

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_6
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentStickerEditBindingImpl;->N:J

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

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
