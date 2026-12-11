.class public final Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;

# interfaces
.implements Lmyobfuscated/U10/c;
.implements Lmyobfuscated/V10/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;",
        ">;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;",
        "Lmyobfuscated/U10/c;",
        "Lmyobfuscated/V10/a;",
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
.field public static final synthetic x0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public k0:Ljava/util/ArrayList;

.field public l0:Lmyobfuscated/wM/b;

.field public m0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public n0:Z

.field public o0:F

.field public final p0:Lmyobfuscated/A2/m;

.field public q0:Lmyobfuscated/U10/i;

.field public r0:Ljava/lang/String;

.field public s0:Z

.field public t0:Z

.field public volatile u0:Z

.field public v0:Z

.field public final w0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/studio/databinding/FragmentAudioEditorMainToolBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->k0:Ljava/util/ArrayList;

    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->p0:Lmyobfuscated/A2/m;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->r0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->t0:Z

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->w0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 5

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-ne p1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/i;->i5(Lcom/picsart/media/transcoder/model/a;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lmyobfuscated/CF/o;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p0, v0, v2}, Lmyobfuscated/CF/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v2, Lmyobfuscated/g20/k;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v3, Lmyobfuscated/g20/k;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v4, Lcom/picsart/studio/editor/video/main/f;

    invoke-direct {v4, v1, p1}, Lcom/picsart/studio/editor/video/main/f;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/video/main/i;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->O:Lmyobfuscated/e2/M;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final B(I)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-virtual {v0}, Lmyobfuscated/w30/a;->a()V

    return-void
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->m0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->T1()V

    return-void
.end method

.method public final S1()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getAddedFromReplace()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lmyobfuscated/kL/n;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v3, Lmyobfuscated/kL/n;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/n9/v;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lmyobfuscated/n9/v;-><init>(I)V

    new-instance v4, Lmyobfuscated/n9/v;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmyobfuscated/n9/v;-><init>(I)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->Z1()V

    :goto_0
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    const-string v6, "audioLayer"

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/wM/a;

    iget v9, v5, Lmyobfuscated/wM/a;->d:F

    const/16 v10, 0x64

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "volume"

    invoke-interface {v4, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v5, Lmyobfuscated/wM/a;->e:J

    const/16 v9, 0x3e8

    int-to-long v13, v9

    div-long/2addr v11, v13

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "fade_in"

    invoke-interface {v4, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v5, Lmyobfuscated/wM/a;->f:J

    div-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "fade_out"

    invoke-interface {v4, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/Vk/a;

    const-string v11, "audio_tool_apply"

    invoke-direct {v9, v11}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v3, v12}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->LAYER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v3, v9, v5, v1, v9}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/wM/a;

    iget v1, v1, Lmyobfuscated/wM/a;->d:F

    iget v3, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->o0:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    mul-float/2addr v1, v10

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lmyobfuscated/Vk/a;

    const-string v6, "audio_volume_changed"

    invoke-direct {v5, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->VOLUME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v4, v5, v1, v3, v5}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/videomusic/MusicItem;->getDuration()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_2
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :goto_2
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v1

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v9, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object v10, v7

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromTag()Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object v11, v7

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object v12, v7

    :goto_5
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object v13, v7

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->isPaid()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_7
    move/from16 v16, v2

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->X1()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getMimeType()Ljava/lang/String;

    move-result-object v7

    :cond_8
    move-object/from16 v23, v7

    const-string v24, ""

    const-string v8, "apply"

    const-wide/16 v18, 0x0

    const/16 v21, -0x1

    const-string v22, ""

    invoke-static/range {v8 .. v24}, Lmyobfuscated/K30/g;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->done(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_9
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_b
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method

.method public final T1()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->m0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/o20/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/o20/h;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    new-instance v2, Lmyobfuscated/m70/b;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->n0:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->w0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    check-cast v3, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v3}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K30/f;->O(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Ljava/util/List;I)V

    return-void
.end method

.method public final U1(Ljava/lang/String;IILmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;
    .locals 12

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v2

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/media/transcoder/model/a;->g()Lmyobfuscated/wM/m;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/wM/m;->d()J

    move-result-wide v0

    long-to-float p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x5

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float v3, p2

    int-to-float v4, p3

    new-instance v10, Lmyobfuscated/o20/h;

    const/4 p2, 0x2

    invoke-direct {v10, p0, p2}, Lmyobfuscated/o20/h;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    const/16 v11, 0x2f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-object/from16 v8, p4

    invoke-static/range {v1 .. v11}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "audioLayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final V1()Lcom/picsart/media/transcoder/model/a;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/video/main/i;->s5(Lcom/picsart/media/transcoder/model/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    return-object v1
.end method

.method public final W1()Lmyobfuscated/JW/b;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->x0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->p0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JW/b;

    return-object v0
.end method

.method public final X1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/videomusic/MusicItem;->getSelectedFromProvider()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "epidemic"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "music"

    return-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final Y1(Lcom/picsart/media/transcoder/model/a;)V
    .locals 5

    instance-of v0, p1, Lmyobfuscated/wM/b;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/wM/b;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    const-string v1, "audioLayer"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->O:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/wM/a;

    iget p1, p1, Lmyobfuscated/wM/a;->d:F

    iput p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->o0:F

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->W1()Lmyobfuscated/JW/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/JW/b;->a:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v0, 0x7f0a01f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->W0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/video/music/i;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lcom/picsart/studio/editor/video/music/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/mC/f;

    const/4 v4, 0x4

    invoke-direct {p1, v4, v3}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$2;

    invoke-direct {p1, p0, v2}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$init$2$2;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lmyobfuscated/o20/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/i;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Z1()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v2, Lmyobfuscated/kL/n;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2, v3}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final a2()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->W1()Lmyobfuscated/JW/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/JW/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "bottomNavBarRv"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->s0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/wM/a;

    if-eqz v4, :cond_0

    check-cast v2, Lmyobfuscated/wM/a;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_1
    iget-object v4, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->r0:Ljava/lang/String;

    const-string v5, "volume"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const v4, 0x7f141094

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v9

    iget v4, v2, Lmyobfuscated/wM/a;->d:F

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v11, v4

    new-instance v15, Lcom/picsart/studio/editor/video/music/i;

    invoke-direct {v15, v0, v2, v7}, Lcom/picsart/studio/editor/video/music/i;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/o20/h;

    invoke-direct {v2, v0, v6}, Lmyobfuscated/o20/h;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    const/16 v18, 0x2f0

    const-string v8, "audio_volume"

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v18}, Lmyobfuscated/K30/g;->j0(Ljava/lang/String;Lmyobfuscated/Cb/h;FFIZZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Nb/Z;

    move-result-object v2

    iget-boolean v4, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->t0:Z

    const v5, 0xfbff

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v5}, Lmyobfuscated/Nb/Z;->a(Lmyobfuscated/Nb/Z;FZI)Lmyobfuscated/Nb/Z;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v5, "fade"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v4, v2, Lmyobfuscated/wM/a;->e:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    long-to-int v4, v4

    new-instance v5, Lmyobfuscated/o20/j;

    invoke-direct {v5, v2, v0, v6}, Lmyobfuscated/o20/j;-><init>(Lmyobfuscated/wM/a;Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    const-string v10, "audio_fade_in"

    const v11, 0x7f140a56

    invoke-virtual {v0, v10, v11, v4, v5}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->U1(Ljava/lang/String;IILmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v4

    iget-wide v10, v2, Lmyobfuscated/wM/a;->f:J

    div-long/2addr v10, v8

    long-to-int v5, v10

    new-instance v8, Lmyobfuscated/o20/j;

    invoke-direct {v8, v2, v0, v7}, Lmyobfuscated/o20/j;-><init>(Lmyobfuscated/wM/a;Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    const-string v2, "audio_fade_out"

    const v9, 0x7f140a57

    invoke-virtual {v0, v2, v9, v5, v8}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->U1(Ljava/lang/String;IILmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/Z;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/Nb/Z;

    aput-object v4, v5, v7

    aput-object v2, v5, v6

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_4
    const-string v1, "audioLayer"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_5
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Lmyobfuscated/Nb/u;

    const/4 v5, 0x6

    invoke-direct {v3, v2, v5}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01bd

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->q0:Lmyobfuscated/U10/i;

    return-void
.end method

.method public final h0(ILmyobfuscated/Qk0/a;)V
    .locals 7

    const-string v0, "clickAction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->W1()Lmyobfuscated/JW/b;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->k0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/U10/f;

    iget-object p2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->r0:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->s0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->a2()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->r0:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->s0:Z

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->r0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "replace"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->r0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->p:Lmyobfuscated/aN/d;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "force_open_extra"

    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p2, Lmyobfuscated/W10/e;

    const/4 v4, 0x0

    invoke-direct {p2, v2, v3, v4}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    const-string v2, "getInstance(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {p2, v1, p0, v2, v0}, Lmyobfuscated/W10/e;->b(Lmyobfuscated/OV/b;Lmyobfuscated/V10/a;Lcom/picsart/studio/editor/video/main/i;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string p2, "fade"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->a2()V

    goto :goto_0

    :sswitch_2
    const-string p2, "volume"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->a2()V

    goto :goto_0

    :sswitch_3
    const-string p2, "delete"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, Lmyobfuscated/o20/i;

    const/4 p2, 0x0

    invoke-direct {v0, p0, p2}, Lmyobfuscated/o20/i;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    new-instance v1, Lmyobfuscated/o20/i;

    const/4 p2, 0x1

    invoke-direct {v1, p0, p2}, Lmyobfuscated/o20/i;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    const p2, 0x7f140c0f

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const p2, 0x7f140637

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    const-string p2, "getString(...)"

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f14061e

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    const p2, 0x7f1400cd

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lmyobfuscated/zJ/d;->k(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->l0:Lmyobfuscated/wM/b;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->X1()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "audio_layer_setting_click"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->LAYER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOOL_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SETTING_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v0, v3, p1, p2, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    return-void

    :cond_5
    const-string p1, "audioLayer"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_3
        -0x305518e6 -> :sswitch_2
        0x2fd67c -> :sswitch_1
        0x413cb2b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lmyobfuscated/o20/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/o20/h;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->m0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$onResume$2;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$onResume$2;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->l0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$onResume$3;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$onResume$3;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->n0:Lkotlin/jvm/internal/FunctionReferenceImpl;

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/g20/b;

    new-instance v0, Lmyobfuscated/o20/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/o20/h;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;I)V

    invoke-direct {p1, p0, v0}, Lmyobfuscated/g20/b;-><init>(Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;Lmyobfuscated/Qk0/a;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/4 v0, 0x5

    invoke-static {p1, p2, v0}, Lcom/picsart/studio/editor/video/main/c;->c(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/videomusic/MusicItem;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->V1()Lcom/picsart/media/transcoder/model/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;->Y1(Lcom/picsart/media/transcoder/model/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$onViewCreated$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment$onViewCreated$2;-><init>(Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
