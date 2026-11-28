.class public Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;
.super Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;


# static fields
.field public static final K:Landroid/util/SparseIntArray;


# instance fields
.field public final H:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final I:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public J:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f092249

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093578

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09223a

    const/16 v0, 0xa

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093581

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093582

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093569

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 19

    sget-object v2, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->K:Landroid/util/SparseIntArray;

    const/16 v0, 0xe

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x2

    aget-object v8, v4, v0

    check-cast v8, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x3

    aget-object v9, v4, v0

    check-cast v9, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/16 v0, 0x8

    aget-object v10, v4, v0

    check-cast v10, Lcom/xt/retouch/baseui/view/RoundLayout;

    const/4 v0, 0x0

    aget-object v11, v4, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v12, v4, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/16 v0, 0xd

    aget-object v13, v4, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x7

    aget-object v14, v4, v0

    check-cast v14, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x9

    aget-object v15, v4, v0

    check-cast v15, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0xb

    aget-object v3, v4, v0

    check-cast v3, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v2, v4, v0

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    move-object/from16 v5, p0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/view/RoundLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->v:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->H:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v4, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->F:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x2e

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

.method public final K(Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->G:Lcom/xt/retouch/music/api/audio/IMusic;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x38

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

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
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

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

.method public final g()V
    .locals 24

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v4, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->F:Ljava/lang/Boolean;

    iget-object v14, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->G:Lcom/xt/retouch/music/api/audio/IMusic;

    const-wide/16 v1, 0x3f

    and-long/2addr v1, v4

    cmp-long v0, v1, v7

    const-wide/16 v9, 0x31

    const/4 v12, 0x0

    const-wide/16 v22, 0x32

    const/4 v3, 0x0

    if-eqz v0, :cond_27

    and-long v1, v4, v9

    cmp-long v0, v1, v7

    const/16 v21, 0x8

    const/4 v15, 0x1

    if-eqz v0, :cond_26

    if-eqz v14, :cond_25

    invoke-interface {v14}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->b:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    if-ne v1, v0, :cond_23

    const/4 v12, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    if-eq v1, v0, :cond_22

    const/4 v11, 0x1

    :goto_3
    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->c:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    if-ne v1, v0, :cond_21

    const/16 v16, 0x1

    :goto_4
    if-eqz v12, :cond_20

    const-wide/16 v0, 0x80

    or-long/2addr v4, v0

    const-wide/16 v0, 0x2000

    :goto_5
    or-long/2addr v4, v0

    and-long v1, v4, v9

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    if-eqz v11, :cond_1f

    const-wide/16 v0, 0x200

    :goto_6
    or-long/2addr v4, v0

    :cond_0
    and-long v1, v4, v9

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    if-eqz v16, :cond_1e

    const-wide/32 v0, 0x8000

    :goto_7
    or-long/2addr v4, v0

    :cond_1
    if-eqz v12, :cond_1d

    const/4 v10, 0x0

    :goto_8
    iget-object v1, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->E:Landroid/widget/TextView;

    if-eqz v12, :cond_1c

    const v0, 0x7f06074c

    :goto_9
    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v9

    if-eqz v11, :cond_1b

    const/4 v11, 0x0

    :goto_a
    if-eqz v16, :cond_1a

    const/4 v2, 0x0

    :goto_b
    and-long v16, v4, v22

    cmp-long v0, v16, v7

    if-eqz v0, :cond_19

    if-eqz v14, :cond_18

    invoke-interface {v14}, Lcom/xt/retouch/music/api/audio/IMusic;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v15, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_d
    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->d:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    if-ne v1, v0, :cond_16

    const/16 v17, 0x1

    :goto_e
    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->e:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    if-ne v1, v0, :cond_15

    const/16 v20, 0x1

    :goto_f
    if-eqz v17, :cond_14

    const-wide/16 v0, 0x800

    :goto_10
    or-long/2addr v4, v0

    and-long v15, v4, v22

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-eqz v0, :cond_2

    if-eqz v20, :cond_13

    const-wide/32 v0, 0x80000

    :goto_11
    or-long/2addr v4, v0

    :cond_2
    if-eqz v17, :cond_12

    const/4 v7, 0x0

    :goto_12
    if-eqz v20, :cond_3

    const/16 v21, 0x0

    :cond_3
    const-wide/16 v0, 0x3c

    :goto_13
    and-long v17, v4, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-eqz v0, :cond_11

    if-eqz v14, :cond_10

    invoke-interface {v14}, Lcom/xt/retouch/music/api/audio/IMusic;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    :goto_14
    const/4 v0, 0x2

    invoke-virtual {v6, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_15
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v19

    if-eqz v19, :cond_e

    const-wide/32 v0, 0x20000

    or-long/2addr v4, v0

    const-wide/32 v17, 0x10000

    :goto_16
    move/from16 v16, v12

    move/from16 v12, v21

    :goto_17
    and-long v17, v17, v4

    const-wide/16 v14, 0x0

    cmp-long v0, v17, v14

    if-eqz v0, :cond_d

    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-wide/32 v0, 0x200000

    :goto_18
    or-long/2addr v4, v0

    if-eqz v8, :cond_b

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083457

    :goto_19
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_1a
    const-wide/16 v0, 0x3c

    and-long/2addr v0, v4

    cmp-long v8, v0, v14

    if-eqz v8, :cond_5

    if-eqz v19, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083458

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :cond_4
    move-object v3, v13

    :cond_5
    and-long v22, v22, v4

    cmp-long v0, v22, v14

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v20, :cond_a

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_6
    :goto_1b
    const-wide/16 v0, 0x31

    and-long/2addr v4, v0

    cmp-long v0, v4, v14

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->v:Lcom/xt/retouch/baseui/view/RoundLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->H:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v16, :cond_9

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_1c
    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->H:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->I:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    if-eqz v8, :cond_8

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_1c

    :cond_a
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_1b

    :cond_b
    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0836b9

    goto :goto_19

    :cond_c
    const-wide/32 v0, 0x100000

    goto/16 :goto_18

    :cond_d
    move-object v13, v3

    goto :goto_1a

    :cond_e
    const-wide/32 v17, 0x10000

    or-long v4, v4, v17

    goto/16 :goto_16

    :cond_f
    move-object v0, v3

    goto/16 :goto_15

    :cond_10
    move-object v1, v3

    goto/16 :goto_14

    :cond_11
    const-wide/32 v17, 0x10000

    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_12
    const/16 v7, 0x8

    goto/16 :goto_12

    :cond_13
    const-wide/32 v0, 0x40000

    goto/16 :goto_11

    :cond_14
    const-wide/16 v0, 0x400

    goto/16 :goto_10

    :cond_15
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_17
    move-object v1, v3

    goto/16 :goto_d

    :cond_18
    move-object v0, v3

    goto/16 :goto_c

    :cond_19
    const/4 v7, 0x0

    const-wide/16 v0, 0x3c

    const/16 v21, 0x0

    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_1a
    const/16 v2, 0x8

    goto/16 :goto_b

    :cond_1b
    const/16 v11, 0x8

    goto/16 :goto_a

    :cond_1c
    const v0, 0x7f060756

    goto/16 :goto_9

    :cond_1d
    const/16 v10, 0x8

    goto/16 :goto_8

    :cond_1e
    const-wide/16 v0, 0x4000

    goto/16 :goto_7

    :cond_1f
    const-wide/16 v0, 0x100

    goto/16 :goto_6

    :cond_20
    const-wide/16 v0, 0x40

    or-long/2addr v4, v0

    const-wide/16 v0, 0x1000

    goto/16 :goto_5

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_24
    move-object v1, v3

    goto/16 :goto_1

    :cond_25
    move-object v0, v3

    goto/16 :goto_0

    :cond_26
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_27
    const-wide/32 v17, 0x10000

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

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
    iput-wide v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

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

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->N(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBindingImpl;->J:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
