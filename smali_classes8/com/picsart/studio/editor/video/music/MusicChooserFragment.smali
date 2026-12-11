.class public final Lcom/picsart/studio/editor/video/music/MusicChooserFragment;
.super Lcom/picsart/studio/editor/video/main/VideoBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/MusicChooserFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic D0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Landroid/media/MediaPlayer;

.field public B0:Lmyobfuscated/JW/e;

.field public final C0:Lmyobfuscated/o20/m;

.field public final i0:Lmyobfuscated/Ck0/g;

.field public final j0:Ljava/lang/Object;

.field public k0:Ljava/lang/String;

.field public l0:Z

.field public m0:Z

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:Ljava/lang/String;

.field public final t0:Lmyobfuscated/o20/t;

.field public u0:J

.field public v0:I

.field public w0:Lcom/picsart/studio/editor/video/music/v;

.field public x0:Ljava/util/List;

.field public y0:Lmyobfuscated/o20/w;

.field public z0:Lcom/picsart/studio/apiv3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    const-string v2, "selectedProvider"

    const-string v3, "getSelectedProvider()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;-><init>()V

    new-instance v0, Lmyobfuscated/mk0/l;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->i0:Lmyobfuscated/Ck0/g;

    new-instance v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->j0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->o0:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->p0:I

    iput v1, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    iput v1, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->r0:I

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->s0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/o20/t;

    invoke-direct {v0, p0}, Lmyobfuscated/o20/t;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)V

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->t0:Lmyobfuscated/o20/t;

    iput v1, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->v0:I

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    new-instance v0, Lmyobfuscated/o20/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/m;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    iput-object v0, v2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->C0:Lmyobfuscated/o20/m;

    return-void
.end method

.method public static final Q1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/studio/editor/video/music/k;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/music/k;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    return-object v0
.end method

.method public static final R1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/studio/editor/video/music/k;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/video/music/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/video/music/k;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    return-object v0
.end method

.method public static final synthetic S1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)Lcom/picsart/videomusic/d;
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p0

    return-object p0
.end method

.method public static final T1(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lcom/picsart/videomusic/MusicItem;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-static {v2, v3}, Lmyobfuscated/Ny/h;->P(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->u0:J

    sub-long/2addr v4, v6

    iget v6, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    const-string v7, ""

    if-gez v6, :cond_1

    :goto_1
    move-object v11, v7

    goto :goto_2

    :cond_1
    iget-object v8, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/sg0/j;

    iget-object v6, v6, Lmyobfuscated/sg0/j;->d:Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v11, v6

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->W1()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v12, v7

    goto :goto_3

    :cond_3
    move-object v12, v6

    :goto_3
    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v13, v7

    goto :goto_4

    :cond_4
    move-object v13, v6

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    long-to-double v2, v4

    const/16 v4, 0x3e8

    int-to-double v4, v4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v2, v2

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getMimeType()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->isPaid()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v4

    iget-object v9, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Y1()Z

    move-result v5

    xor-int/lit8 v17, v5, 0x1

    const-string v22, ""

    const-string v24, ""

    const-string v8, "try"

    const-string v20, "music"

    const/16 v21, -0x1

    move-wide/from16 v18, v2

    invoke-static/range {v8 .. v24}, Lmyobfuscated/K30/g;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v1, v11}, Lcom/picsart/videomusic/MusicItem;->setSelectedFromTag(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->W1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/videomusic/MusicItem;->setSelectedFromProvider(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;

    invoke-interface {v2, v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;->onDataSelected(Landroidx/fragment/app/Fragment;Lcom/picsart/videomusic/MusicItem;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/MusicChooserNavCoordinator;->navigateBack(Landroidx/fragment/app/FragmentActivity;)V

    :cond_5
    return-void
.end method

.method public static Y1()Z
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k2(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZI)V
    .locals 20

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-wide v9, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, p8

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->isPaid()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    move v11, v0

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-static {}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Y1()Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    const-string v17, ""

    const-string v19, ""

    const-wide/16 v13, 0x0

    const-string v15, "music"

    const/16 v16, -0x1

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v19}, Lmyobfuscated/K30/g;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method


# virtual methods
.method public final U1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/JW/e;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final V1(Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Ny/h;->P(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/music/TypingEditText;->setOnTypingChanged(Lmyobfuscated/o20/H;)V

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "epidemic"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->j2(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->U1()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->g2(Z)V

    iget-object v2, v0, Lmyobfuscated/JW/e;->w:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lmyobfuscated/JW/e;->C:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->f2(Z)Lmyobfuscated/Ck0/w;

    iget-object v0, v0, Lmyobfuscated/JW/e;->v:Lcom/ds/picsart/view/button/PicsartButton;

    const v2, 0x7f080702

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v2, Lmyobfuscated/o20/l;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lmyobfuscated/o20/l;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->b2(I)V

    :cond_2
    return-void
.end method

.method public final W1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->t0:Lmyobfuscated/o20/t;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final X1()Lcom/picsart/videomusic/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/videomusic/d;

    return-object v0
.end method

.method public final Z1(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->U1()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/JW/e;->m:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lmyobfuscated/JW/e;->n:Landroid/widget/FrameLayout;

    :cond_2
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lmyobfuscated/Ck0/x;->r0(ZLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public final a2()Lmyobfuscated/Ck0/w;
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    iget-object v4, v0, Lmyobfuscated/JW/e;->C:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lmyobfuscated/JW/e;->w:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->f2(Z)Lmyobfuscated/Ck0/w;

    iget-object v5, v0, Lmyobfuscated/JW/e;->v:Lcom/ds/picsart/view/button/PicsartButton;

    const v6, 0x7f080660

    invoke-virtual {v5, v6}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v6, Lmyobfuscated/o20/l;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lmyobfuscated/o20/l;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Z1(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->j2(Z)V

    :cond_0
    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lmyobfuscated/JW/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->z0:Lcom/picsart/studio/apiv3/a;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/picsart/studio/apiv3/a;->c:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_2

    invoke-interface {v5, v4, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->y0:Lmyobfuscated/o20/w;

    const-string v7, "searchAdapter"

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6, v1}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->y0:Lmyobfuscated/o20/w;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->z0:Lcom/picsart/studio/apiv3/a;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/picsart/studio/apiv3/a;->c:Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_1

    :cond_6
    move v1, v4

    :goto_1
    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lmyobfuscated/JW/e;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/o20/q;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/o20/q;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/JW/e;)V

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/video/music/TypingEditText;->setOnTypingChanged(Lmyobfuscated/o20/H;)V

    new-instance v1, Lmyobfuscated/cu/G;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/cu/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v1, Lmyobfuscated/NR/h;

    const/4 v3, 0x2

    invoke-direct {v1, v3, p0, v0}, Lmyobfuscated/NR/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Ny/h;->o0(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)Z

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->W1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "music_search_icon_click"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v1, v3, v2, v0, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_8
    return-object v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->b1(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "editor_sid"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    const-string v2, "origin"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "openingSource"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "source_param_for_search"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v2

    const-string v3, "selected_music_extra"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/videomusic/MusicItem;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/picsart/videomusic/MusicItem;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, v2, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    :cond_1
    if-eqz p1, :cond_4

    const-string v0, "searched_text"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->o0:Ljava/lang/String;

    const-string v0, "selected_music_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/picsart/videomusic/MusicItem;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$onCreate$2$1$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$onCreate$2$1$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/c;->b(Lmyobfuscated/Qk0/e;)V

    :cond_3
    const-string v0, "last_epidemic_pos"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->r0:I

    :cond_4
    return-void
.end method

.method public final b2(I)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->e2(Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    iput v2, v1, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/music/v;->s:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget v0, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    iput v2, v1, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object v0, v1, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/music/v;->K(Ljava/util/List;)V

    iput p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->r0:I

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sg0/j;

    iget-object p1, p1, Lmyobfuscated/sg0/j;->e:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/videomusic/d;->t4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    const-string v1, "all"

    invoke-virtual {p1, v1, v0}, Lcom/picsart/videomusic/d;->t4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c2(Ljava/lang/String;Z)V
    .locals 11

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Ny/h;->P(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)V

    :cond_0
    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->z0:Lcom/picsart/studio/apiv3/a;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_15

    new-instance v2, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    const-string v4, "recent_keyword"

    invoke-direct {v2, v3, v3, v1, v4}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "recent_user"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "toJson(...)"

    const/4 v6, 0x5

    if-eqz v3, :cond_9

    iget-object v3, p1, Lcom/picsart/studio/apiv3/a;->d:Ljava/util/List;

    if-nez v3, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/picsart/studio/apiv3/a;->d:Ljava/util/List;

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    :cond_7
    :goto_2
    invoke-interface {v3, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/a;->b()Lmyobfuscated/bT/a;

    move-result-object v2

    iget-object p1, p1, Lcom/picsart/studio/apiv3/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, p1, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    iget-object v3, p1, Lcom/picsart/studio/apiv3/a;->c:Ljava/util/List;

    if-nez v3, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object v4, p1, Lcom/picsart/studio/apiv3/a;->e:Ljava/lang/String;

    if-nez v4, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/picsart/studio/apiv3/a;->c:Ljava/util/List;

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/picsart/studio/apiv3/a;->c:Ljava/util/List;

    if-nez v8, :cond_10

    :cond_f
    move-object v9, v1

    goto :goto_5

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/studio/apiv3/model/SearchRecentItem;

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/SearchRecentItem;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    :goto_5
    if-eqz v9, :cond_13

    invoke-interface {v3, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_13
    :goto_6
    invoke-interface {v3, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v6, :cond_14

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_14
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/a;->b()Lmyobfuscated/bT/a;

    move-result-object v2

    iget-object p1, p1, Lcom/picsart/studio/apiv3/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, p1, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    :goto_7
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p1, :cond_17

    const/4 v1, -0x1

    iput v1, p1, Lcom/picsart/studio/editor/video/music/v;->r:I

    iput-boolean p2, p1, Lcom/picsart/studio/editor/video/music/v;->s:Z

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iget p2, p1, Lcom/picsart/studio/editor/video/music/v;->u:I

    iput v1, p1, Lcom/picsart/studio/editor/video/music/v;->u:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    iget-object p2, p1, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    if-eqz p2, :cond_16

    iget-object p2, p2, Lmyobfuscated/l2/d;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->pause()V

    :cond_16
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/music/v;->K(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/picsart/videomusic/d;->z4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final d2()Lmyobfuscated/Ck0/w;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v7, Lmyobfuscated/sg0/j;

    new-instance v9, Lmyobfuscated/ac/b;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v7, Lmyobfuscated/sg0/j;->f:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v12

    iget v7, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->q0:I

    if-ne v6, v7, :cond_1

    const/4 v7, 0x1

    move v13, v7

    goto :goto_1

    :cond_1
    move v13, v5

    :goto_1
    new-instance v7, Lmyobfuscated/iY/i;

    const/4 v11, 0x3

    invoke-direct {v7, v0, v6, v11}, Lmyobfuscated/iY/i;-><init>(Ljava/lang/Object;II)V

    const/16 v19, 0x1f2

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_3
    iget-object v1, v1, Lmyobfuscated/JW/e;->i:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v5

    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v6, 0x16

    invoke-direct {v3, v4, v2, v2, v6}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d024b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/JW/e;->c:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final f2(Z)Lmyobfuscated/Ck0/w;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/JW/e;->i:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->x0:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final g2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/JW/e;->k:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/picsart/studio/editor/video/music/v;->v:I

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/JW/e;->x:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final i2(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/picsart/studio/editor/video/music/v;->v:I

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->f2(Z)Lmyobfuscated/Ck0/w;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/JW/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Z1(Z)V

    return-void

    :cond_1
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/JW/e;->l:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final j2(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/JW/e;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/JW/e;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final l2(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->k0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "music_search_result"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SEARCH_STATUS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->KEYWORD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {p1, v3, v2, v0, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final m1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/picsart/studio/editor/video/music/v;->w:Z

    iput-boolean v0, v2, Lcom/picsart/studio/editor/video/music/v;->x:Z

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->v0:I

    return-void

    :cond_0
    const-string v0, "musicsAdapter"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->v0:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/mk0/l;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/music/v;->J(Lmyobfuscated/Qk0/a;)V

    iget v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->v0:I

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->v0:I

    return-void

    :cond_0
    const-string v0, "musicsAdapter"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "searched_text"

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->n0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->p0:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "selected_music_item"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    const-string p1, "musicsAdapter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    const-string v0, "last_epidemic_pos"

    iget v1, p0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->r0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->q1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0069

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_d

    const v2, 0x7f0a0212

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    if-eqz v6, :cond_d

    const v2, 0x7f0a0213

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_d

    const v2, 0x7f0a028f

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_d

    const v2, 0x7f0a02d0

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_d

    const v2, 0x7f0a08b3

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_d

    const v2, 0x7f0a0acd

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_d

    const v2, 0x7f0a0b4d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_d

    const v2, 0x7f0a0c28

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_d

    const v2, 0x7f0a0c2a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v12, :cond_d

    const v2, 0x7f0a0c2b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_d

    const v2, 0x7f0a0c7a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_d

    const v2, 0x7f0a0c82

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_d

    const v2, 0x7f0a0c85

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v16, :cond_d

    const v2, 0x7f0a0c86

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/FrameLayout;

    if-eqz v17, :cond_d

    const v2, 0x7f0a0e33

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v3, :cond_d

    const v2, 0x7f0a0e7c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_d

    const v2, 0x7f0a0e7d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_d

    const v2, 0x7f0a0e85

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v20, :cond_d

    const v2, 0x7f0a0e87

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v21, :cond_d

    const v2, 0x7f0a0eb5

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_d

    const v2, 0x7f0a0eb6

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_d

    const v2, 0x7f0a0eb7

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v24, :cond_d

    const v2, 0x7f0a0ffc

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroidx/appcompat/widget/Toolbar;

    if-eqz v25, :cond_d

    const v2, 0x7f0a1321

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v26, :cond_d

    const v2, 0x7f0a1322

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v27, :cond_d

    const v2, 0x7f0a1447

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v28, :cond_d

    const v2, 0x7f0a1448

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v29, :cond_d

    const v2, 0x7f0a144b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lcom/picsart/studio/editor/video/music/TypingEditText;

    if-eqz v30, :cond_d

    const v2, 0x7f0a144c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v31, :cond_d

    const v2, 0x7f0a144d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v32, :cond_d

    const v2, 0x7f0a144e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v33, :cond_d

    new-instance v3, Lmyobfuscated/JW/e;

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v33}, Lmyobfuscated/JW/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ProgressBar;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/studio/editor/video/music/TypingEditText;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object v6, v4

    move-object/from16 v2, v25

    move-object v4, v3

    move-object/from16 v3, v18

    iput-object v4, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    sget-object v8, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v8}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v8

    sget-object v9, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-static {v9}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v9

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x4

    new-array v3, v2, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/4 v5, 0x1

    aput-object v19, v3, v5

    const/4 v7, 0x2

    aput-object v23, v3, v7

    const/4 v8, 0x3

    aput-object v22, v3, v8

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v9}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    new-array v9, v3, [Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v10, v4, Lmyobfuscated/JW/e;->C:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v10, v9, v6

    iget-object v10, v4, Lmyobfuscated/JW/e;->B:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v10, v9, v5

    iget-object v10, v4, Lmyobfuscated/JW/e;->A:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v10, v9, v7

    iget-object v11, v4, Lmyobfuscated/JW/e;->r:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v11, v9, v8

    iget-object v12, v4, Lmyobfuscated/JW/e;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v12, v9, v2

    const/4 v13, 0x5

    iget-object v14, v4, Lmyobfuscated/JW/e;->y:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v14, v9, v13

    const/4 v13, 0x6

    iget-object v15, v4, Lmyobfuscated/JW/e;->x:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v15, v9, v13

    const/4 v13, 0x7

    iget-object v15, v4, Lmyobfuscated/JW/e;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    aput-object v15, v9, v13

    invoke-static {v9}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v16, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v16, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v13, v5}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    goto :goto_1

    :cond_1
    sget-object v9, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v9, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/JW/e;->i:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v9, v5}, Lmyobfuscated/Nb/f;->setDark(Z)V

    sget-object v9, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    iget-object v13, v4, Lmyobfuscated/JW/e;->v:Lcom/ds/picsart/view/button/PicsartButton;

    const v2, 0x7f080702

    invoke-static {v13, v2, v9}, Lmyobfuscated/O1/c;->g(Lcom/ds/picsart/view/button/PicsartButton;ILcom/tokens/guide/ControlsGuide;)V

    iget-object v2, v4, Lmyobfuscated/JW/e;->e:Lcom/ds/picsart/view/button/PicsartButton;

    const v13, 0x7f08071b

    invoke-static {v2, v13, v9}, Lmyobfuscated/O1/c;->g(Lcom/ds/picsart/view/button/PicsartButton;ILcom/tokens/guide/ControlsGuide;)V

    iget-object v2, v4, Lmyobfuscated/JW/e;->w:Lcom/ds/picsart/view/button/PicsartButton;

    const v13, 0x7f080944

    invoke-static {v2, v13, v9}, Lmyobfuscated/O1/c;->g(Lcom/ds/picsart/view/button/PicsartButton;ILcom/tokens/guide/ControlsGuide;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    iget-object v4, v4, Lmyobfuscated/JW/e;->z:Lcom/picsart/studio/editor/video/music/TypingEditText;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T2:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v10, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v10, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v11, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v11, v4}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v12, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v12}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v4, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v4, v9}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v15, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->B0:Lmyobfuscated/JW/e;

    if-eqz v1, :cond_c

    iget-object v2, v1, Lmyobfuscated/JW/e;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, Lmyobfuscated/JW/e;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v1, Lmyobfuscated/JW/e;->v:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v10, Lmyobfuscated/o20/l;

    invoke-direct {v10, v0, v6}, Lmyobfuscated/o20/l;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lmyobfuscated/JW/e;->w:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v10, Lmyobfuscated/i80/a;

    const/16 v11, 0x1d

    invoke-direct {v10, v11, v0, v1}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lcom/picsart/studio/apiv3/a;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->getCurrentSource()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/picsart/studio/apiv3/a;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->z0:Lcom/picsart/studio/apiv3/a;

    iget-object v9, v1, Lmyobfuscated/JW/e;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v10, Lmyobfuscated/o20/l;

    invoke-direct {v10, v0, v8}, Lmyobfuscated/o20/l;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v8, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v8, Lmyobfuscated/o20/w;

    sget-object v9, Lmyobfuscated/o20/x;->a:Lcom/facebook/imageformat/e;

    sget-object v10, Lmyobfuscated/o20/w;->o:Lmyobfuscated/mH/a;

    const/4 v11, 0x0

    invoke-direct {v8, v9, v10, v11}, Lmyobfuscated/WT/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->y0:Lmyobfuscated/o20/w;

    new-instance v9, Lmyobfuscated/o20/q;

    invoke-direct {v9, v0, v1}, Lmyobfuscated/o20/q;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/JW/e;)V

    iput-object v9, v8, Lmyobfuscated/o20/w;->n:Lmyobfuscated/o20/q;

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v11

    :goto_2
    const-string v8, "epidemic"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->j2(Z)V

    iget-object v4, v1, Lmyobfuscated/JW/e;->B:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v11

    :goto_3
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/JW/e;->A:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/picsart/videomusic/MusicItem;->getArtist()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v11

    :goto_4
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v6}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->j2(Z)V

    :goto_5
    new-instance v4, Lcom/picsart/studio/editor/video/music/v;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/videomusic/d;->m:Lcom/picsart/videomusic/MusicItem;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_6

    :cond_6
    move v8, v6

    :goto_6
    invoke-static {}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->Y1()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f050013

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v5

    goto :goto_7

    :cond_7
    move v9, v6

    :goto_7
    iget-object v10, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->C0:Lmyobfuscated/o20/m;

    invoke-direct {v4, v8, v9, v10}, Lcom/picsart/studio/editor/video/music/v;-><init>(ZZLmyobfuscated/o20/m;)V

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v4, v8, v11}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    iput-object v4, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    new-instance v4, Lcom/picsart/studio/editor/video/music/l;

    invoke-direct {v4, v0}, Lcom/picsart/studio/editor/video/music/l;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;)V

    iget-object v8, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->A0:Landroid/media/MediaPlayer;

    invoke-virtual {v8, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v4, Lmyobfuscated/kk0/b;

    invoke-direct {v4, v0, v5}, Lmyobfuscated/kk0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    new-instance v4, Lmyobfuscated/o20/o;

    invoke-direct {v4, v0, v1}, Lmyobfuscated/o20/o;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/JW/e;)V

    invoke-virtual {v8, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    const-string v8, "musicsAdapter"

    if-eqz v4, :cond_b

    new-instance v9, Lmyobfuscated/l2/d;

    const/16 v10, 0x11

    invoke-direct {v9, v0, v10}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v4, Lcom/picsart/studio/editor/video/music/v;->q:Lmyobfuscated/l2/d;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->X1()Lcom/picsart/videomusic/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/videomusic/d;->v4()Lmyobfuscated/e2/M;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v10

    new-instance v12, Lmyobfuscated/l60/f3;

    invoke-direct {v12, v3, v0, v1}, Lmyobfuscated/l60/f3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/ia0/G;

    const/16 v13, 0x13

    invoke-direct {v3, v13, v12}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v9, v10, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v4, Lcom/picsart/videomusic/d;->q:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v9, Lcom/picsart/studio/editor/video/music/k;

    invoke-direct {v9, v0, v7}, Lcom/picsart/studio/editor/video/music/k;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    invoke-virtual {v3, v4, v9}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->w0:Lcom/picsart/studio/editor/video/music/v;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v4

    new-instance v5, Lmyobfuscated/o20/l;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lmyobfuscated/o20/l;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;I)V

    invoke-static {v2, v3, v4, v6, v5}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object v2, v11

    :goto_8
    if-eqz v2, :cond_9

    iget-object v1, v1, Lmyobfuscated/JW/e;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;

    invoke-direct {v1, v0, v11}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment$completeInitAfterParsing$1;-><init>(Lcom/picsart/studio/editor/video/music/MusicChooserFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_a
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v11

    :cond_b
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v11

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
