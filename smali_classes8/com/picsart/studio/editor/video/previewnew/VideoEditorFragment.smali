.class public final Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;
.super Lcom/picsart/studio/editor/video/main/VideoBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;",
        "<init>",
        "()V",
        "myobfuscated/w20/c",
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


# instance fields
.field public i0:Landroidx/fragment/app/k;

.field public j0:Lmyobfuscated/Er/a;

.field public k0:Lmyobfuscated/MX/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;-><init>()V

    return-void
.end method

.method public static X1(Landroidx/fragment/app/k;Lcom/picsart/studio/editor/video/main/i;)V
    .locals 5

    const v0, 0x7f0a1501

    iget-object v1, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/video/music/MusicSourcesFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->MUSIC_SOURCE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->MUSIC:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->RECORD_MUSIC:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->AI_MUSIC:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/picsart/studio/editor/video/music/ProjectVolumeControlFragment;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->PROJECT_VOLUME:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->EFFECTS:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_5
    instance-of v1, v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->ADJUST:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_6
    instance-of v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->ADD_OBJECTS:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_7
    instance-of v0, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->SQUARE_FIT:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->OTHER:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    :goto_0
    sget-object v1, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->OTHER:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    if-ne v0, v1, :cond_d

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p0

    const-string v1, "getFragments(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    if-eqz v2, :cond_c

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->MAIN:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_2

    :cond_c
    instance-of v1, v1, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;->TIMELINE:Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mode"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/picsart/studio/editor/video/main/i;->V:Lmyobfuscated/e2/M;

    invoke-virtual {p0, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isUseFeatureVideoProjectFilesEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :try_start_0
    iget-object v2, p1, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-virtual {v2}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->i()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    new-instance v6, Lcom/picsart/studio/editor/video/previewnew/d;

    invoke-direct {v6, p0, p1}, Lcom/picsart/studio/editor/video/previewnew/d;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lcom/picsart/studio/editor/video/main/b;)V

    new-instance v8, Lmyobfuscated/sc0/b;

    const/16 v1, 0xc

    invoke-direct {v8, v1, p1, p0}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget p1, Lmyobfuscated/Mz/m;->H0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f141049

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f14104b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f141048

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f141046

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xf80

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lmyobfuscated/Ld/c;->F(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/w20/i;I)V

    return v0

    :cond_1
    move-object v2, p0

    new-instance v1, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$onFragmentClose$1$3;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/g20/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return v0

    :catch_0
    move-object v2, p0

    new-instance p1, Lkotlin/Pair;

    const-string v3, "error"

    const-string v4, "project not loaded on back press"

    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "VideoEditorFragment onFragmentClose"

    invoke-static {v3, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->e2(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;

    invoke-interface {p1, p0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;->navigateBack(Landroidx/fragment/app/Fragment;)V

    return v0

    :cond_2
    move-object v2, p0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/b;->d()V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->e2(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-string v3, "dont_save"

    const/16 v4, 0x18

    const-string v5, "back"

    invoke-static {p1, v0, v5, v3, v4}, Lcom/picsart/studio/editor/video/main/i;->u5(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/i;->P5(Ljava/lang/String;)V

    return v1
.end method

.method public final Q1(Lmyobfuscated/w20/c;)V
    .locals 4

    const-string v0, "preparation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lmyobfuscated/w20/c;->a:Z

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->e2(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    if-eqz p1, :cond_0

    const-string p1, "save"

    goto :goto_0

    :cond_0
    const-string p1, "dont_save"

    :goto_0
    const/16 v2, 0x18

    const-string v3, "external_drop"

    invoke-static {v1, v0, v3, p1, v2}, Lcom/picsart/studio/editor/video/main/i;->u5(Lcom/picsart/studio/editor/video/main/i;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const-string v0, "cancel"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/i;->P5(Ljava/lang/String;)V

    return-void
.end method

.method public final R1(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->g0:Lmyobfuscated/g20/h;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    const v7, 0x7f141083

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v7, "getString(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-virtual {p2, v2}, Lcom/picsart/studio/editor/video/VideoNewActivity;->Y(Ljava/lang/String;)V

    :cond_5
    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p2, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$cacheableBitmap$1;

    invoke-direct {v2, p1, p0, v6}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$cacheableBitmap$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    new-instance v2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$2;

    invoke-direct {v2, p0, v6}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$2;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$applyVideoAiResult$1;->label:I

    invoke-virtual {p1, p2, v2, v0}, Lcom/picsart/studio/editor/video/main/i;->A5(Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    return-object v3
.end method

.method public final S1(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 p2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lmyobfuscated/v30/d;

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, ""

    const-string v7, ""

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v3, 0x7f141049

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/v30/d;->l(Ljava/lang/CharSequence;)V

    const v3, 0x7f14104b

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/v30/d;->k(Ljava/lang/CharSequence;)V

    const v3, 0x7f141048

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/v30/d;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lmyobfuscated/v30/d;->j(Z)V

    new-instance v3, Lmyobfuscated/w20/d;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v2, v4}, Lmyobfuscated/w20/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/v30/d;I)V

    invoke-virtual {v2, v3}, Lmyobfuscated/v30/d;->c(Lmyobfuscated/v30/c;)V

    if-nez p1, :cond_1

    const p1, 0x7f141046

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/v30/d;->h(Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/w20/d;

    invoke-direct {p1, v10, v2, v1}, Lmyobfuscated/w20/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/v30/d;I)V

    invoke-virtual {v2, p1}, Lmyobfuscated/v30/d;->g(Lmyobfuscated/v30/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lmyobfuscated/v30/d;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    new-instance p1, Lmyobfuscated/RH/a;

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0, v10}, Lmyobfuscated/RH/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v2, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    new-instance p1, Lmyobfuscated/AC/g;

    const/16 v1, 0x12

    invoke-direct {p1, v2, v1}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    move-result-object p1

    if-eqz p1, :cond_2

    const v1, 0x7f0a0286

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x7f140622

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    if-nez p1, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->isActive()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final T1(Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$awaitSaveForReplacement$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/video/main/b;->n(Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final U1()Z
    .locals 3

    const v0, 0x7f0a1501

    invoke-static {v0, p0}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x7f0a14f6

    invoke-static {v2, p0}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/k;->A:Landroidx/fragment/app/Fragment;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/picsart/studio/editor/video/main/VideoMainToolFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const v2, 0x7f0a14ee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->w:Lmyobfuscated/e2/L;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->j5()Lcom/picsart/studio/stephistory/domain/store/v01/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isUseFeatureVideoProjectFilesEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final V1(Lmyobfuscated/w20/c;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/w20/c;->b:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    :cond_0
    return-void
.end method

.method public final W1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;

    iget v4, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/videomusic/MusicItem;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/a;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/wM/d;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/music/j;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/video/music/j;

    iget-object v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v5, v9

    :goto_1
    if-eqz v5, :cond_13

    const-string v2, "content://"

    const/4 v10, 0x0

    invoke-static {v5, v2, v10}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v8, :cond_13

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    const-wide/16 v10, 0xbb8

    invoke-virtual {v2, v10, v11}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v10, "getApplicationContext(...)"

    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/vn/c;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->Z$0:Z

    iput v8, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->label:I

    invoke-static {v2, v5, v10, v3}, Lcom/picsart/studio/editor/video/music/j;->e(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/vn/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_9

    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    move-object v12, v2

    if-eqz v1, :cond_9

    invoke-static {v12}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Video project audio could not be copied"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v2, v2, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    instance-of v13, v11, Lmyobfuscated/wM/b;

    if-eqz v13, :cond_a

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v11

    instance-of v13, v11, Lmyobfuscated/wM/a;

    if-eqz v13, :cond_b

    check-cast v11, Lmyobfuscated/wM/a;

    goto :goto_4

    :cond_b
    move-object v11, v9

    :goto_4
    if-eqz v11, :cond_c

    iget-object v11, v11, Lmyobfuscated/wM/a;->c:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object v11, v9

    :goto_5
    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_6

    :cond_d
    move-object v10, v9

    :goto_6
    move-object v2, v10

    check-cast v2, Lcom/picsart/media/transcoder/model/a;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v5

    goto :goto_7

    :cond_e
    move-object v5, v9

    :goto_7
    instance-of v10, v5, Lmyobfuscated/wM/a;

    if-eqz v10, :cond_11

    new-instance v10, Lmyobfuscated/wM/a;

    check-cast v5, Lmyobfuscated/wM/a;

    iget-object v11, v5, Lmyobfuscated/wM/a;->h:Lmyobfuscated/Du/c;

    sget-object v13, Lmyobfuscated/wM/a;->j:[Lmyobfuscated/Yk0/p;

    aget-object v8, v13, v8

    invoke-virtual {v11, v5, v8}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lmyobfuscated/wM/m;

    iget v13, v5, Lmyobfuscated/wM/a;->d:F

    iget-wide v14, v5, Lmyobfuscated/wM/a;->e:J

    iget-wide v7, v5, Lmyobfuscated/wM/a;->f:J

    const/16 v18, 0x1

    move-wide/from16 v16, v7

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/wM/a;-><init>(Lmyobfuscated/wM/m;Ljava/lang/String;FJJI)V

    invoke-virtual {v2, v10}, Lcom/picsart/media/transcoder/model/a;->p(Lmyobfuscated/wM/d;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    iget-object v10, v7, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz v10, :cond_f

    const/16 v25, 0x37fd

    const/16 v26, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v10 .. v26}, Lcom/picsart/videomusic/MusicItem;->copy$default(Lcom/picsart/videomusic/MusicItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/picsart/videomusic/MusicItem;

    move-result-object v7

    goto :goto_8

    :cond_f
    move-object v7, v9

    :goto_8
    if-eqz v1, :cond_10

    new-instance v8, Lmyobfuscated/sc0/b;

    const/16 v10, 0xd

    invoke-direct {v8, v10, v2, v5}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->Z$0:Z

    const/4 v1, 0x2

    iput v1, v3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$checkContentAudioCase$1;->label:I

    invoke-virtual {v0, v7, v8, v3}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->d2(Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/sc0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    :goto_9
    return-object v4

    :cond_10
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    const/16 v2, 0xd

    invoke-static {v1, v9, v7, v9, v2}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    return-object v6

    :cond_11
    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Video project audio layer is unavailable"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    :goto_a
    return-object v6
.end method

.method public final Y1(Lmyobfuscated/w20/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/w20/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lmyobfuscated/w20/c;->a:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$completeExternalMediaReplacement$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/b;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final Z1(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$handleVideoAiResults$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/video/main/i;->o5(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_5

    const p2, 0x7f140ed6

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final a2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/videomusic/MusicItem;->getAudioUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, "content://"

    const/4 v6, 0x0

    invoke-static {p1, v2, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v5, :cond_4

    iput v5, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;->label:I

    invoke-virtual {p0, v5, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->W1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->T1(Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iput v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$persistExternalMediaSave$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/b;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b2(Lmyobfuscated/AF/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->label:I

    const v3, 0x7f140ed6

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$2:Z

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$1:I

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$0:I

    iget-boolean v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    move v6, v1

    move v10, v2

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$1:Z

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$1:I

    iget v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$0:I

    iget-boolean v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$0:Z

    iget-object v10, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Qk0/a;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v12, v8

    move v8, p1

    move-object p1, v10

    move v10, v12

    goto :goto_2

    :catchall_1
    move-exception p1

    move v6, v2

    move v10, v8

    :goto_1
    move v3, v9

    goto/16 :goto_8

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->U1()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/k;->Y()Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->g1:Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/picsart/studio/editor/video/main/i;->x5(Lmyobfuscated/Qk0/a;)V

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v8, v8, Lcom/picsart/studio/editor/video/main/b;->e:Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-virtual {v8}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->i()Z

    move-result v8

    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$0:I

    iput v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$1:I

    iput-boolean v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$1:Z

    iput v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->label:I

    invoke-virtual {p0, v8, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->S1(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne v9, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v9

    move v9, p2

    move-object p2, v10

    move v10, v2

    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->U1()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/fragment/app/k;->Y()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    if-eqz p2, :cond_8

    :try_start_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v2, v3}, Lcom/picsart/studio/editor/video/main/i;->V5(J)V

    iput-object v7, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->L$0:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$0:Z

    iput v10, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->I$1:I

    iput-boolean v8, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$1:Z

    iput-boolean p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->Z$2:Z

    iput v4, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$prepareExternalMediaReplacement$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->a2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move p1, p2

    move v1, v6

    move v3, v9

    :goto_4
    move p2, p1

    move v2, v1

    goto :goto_5

    :catchall_2
    move-exception p1

    goto/16 :goto_1

    :cond_8
    move v3, v9

    :goto_5
    :try_start_5
    new-instance p1, Lmyobfuscated/w20/c;

    invoke-direct {p1, p2, v3}, Lmyobfuscated/w20/c;-><init>(ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    :cond_9
    return-object p1

    :catchall_3
    move-exception p1

    move v10, v6

    move v6, v2

    goto :goto_8

    :catchall_4
    move-exception p1

    move v6, v2

    goto/16 :goto_1

    :cond_a
    :goto_6
    :try_start_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {v3, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    :cond_c
    if-nez v10, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    if-eqz p1, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-static {p1, v7, v5}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    return-object v7

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    :cond_e
    if-nez v10, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_7

    :catchall_5
    move-exception p1

    move v3, p2

    move v6, v2

    move v10, v6

    :goto_8
    if-eqz v6, :cond_f

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    :cond_f
    if-nez v10, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-static {p2, v7, v5}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    :cond_10
    throw p1

    :cond_11
    :goto_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {v3, p1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    :cond_12
    return-object v7
.end method

.method public final c2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/video/VideoNewActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/video/VideoNewActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmyobfuscated/n/o;->m(I)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/n/o;->m(I)V

    :cond_1
    return-void
.end method

.method public final d2(Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/sc0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/videomusic/MusicItem;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move p3, p1

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    :try_start_1
    iput-object p1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment$saveResolvedAudioForReplacement$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->T1(Lcom/picsart/videomusic/MusicItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :catchall_1
    move-exception p1

    move v4, p3

    move-object p3, p1

    move p1, v4

    :goto_2
    if-nez p1, :cond_4

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    throw p3
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "multi_select_video_save_call_back"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->j0:Lmyobfuscated/Er/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->i0:Landroidx/fragment/app/k;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->i0:Landroidx/fragment/app/k;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->k0:Lmyobfuscated/MX/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/MX/k;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->k0:Lmyobfuscated/MX/k;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v2, 0x7f0a0c4a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_a

    const v2, 0x7f0a1027

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v4, :cond_a

    const v2, 0x7f0a14ee

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v4, :cond_a

    const v2, 0x7f0a14f6

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v5, :cond_a

    const v5, 0x7f0a1501

    invoke-static {v5, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v6, :cond_9

    new-instance v6, Lmyobfuscated/JW/g;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v6, v1, v3, v4}, Lmyobfuscated/JW/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;)V

    new-instance v1, Lmyobfuscated/MX/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lmyobfuscated/MX/k;-><init>(Landroidx/fragment/app/k;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->k0:Lmyobfuscated/MX/k;

    const/4 v1, 0x5

    const/4 v3, 0x0

    if-nez p2, :cond_6

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v7, "video_urls"

    if-eqz v4, :cond_0

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v7, 0x0

    const-string v9, "import_video_urls_into_project"

    if-eqz v4, :cond_1

    invoke-virtual {v4, v9, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v9, "EXTRA_CHOOSER_RESULT"

    if-eqz v4, :cond_2

    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v9, "recover_video_project"

    if-eqz v4, :cond_3

    invoke-virtual {v4, v9, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v3

    :goto_3
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v13, :cond_4

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_4
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v1, [Lkotlin/Pair;

    aput-object v8, v4, v7

    const/4 v7, 0x1

    aput-object v10, v4, v7

    const/4 v7, 0x2

    aput-object v11, v4, v7

    const/4 v7, 0x3

    aput-object v12, v4, v7

    const/4 v7, 0x4

    aput-object v13, v4, v7

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v17

    invoke-static {v2, v0}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v2

    goto :goto_5

    :cond_5
    move-object v2, v3

    :goto_5
    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v14

    const/16 v19, 0x8

    const/16 v20, 0x0

    const v16, 0x7f110014

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lmyobfuscated/u20/d;->N(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/navigation/fragment/NavHostFragment;ILandroid/os/Bundle;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_6
    invoke-static {v5, v0}, Lmyobfuscated/K/F;->s(ILandroidx/fragment/app/Fragment;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    :cond_7
    iput-object v3, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->i0:Landroidx/fragment/app/k;

    new-instance v2, Lmyobfuscated/Er/a;

    invoke-direct {v2, v1, v0}, Lmyobfuscated/Er/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    iput-object v2, v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->j0:Lmyobfuscated/Er/a;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Landroidx/fragment/app/k;->c(Lmyobfuscated/a2/F;)V

    :cond_8
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;

    invoke-interface {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;->registerDateChangeListener(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->Y:Lmyobfuscated/AW/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/uy/h;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0, v6}, Lmyobfuscated/uy/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/mC/f;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v3}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_9
    move v2, v5

    :cond_a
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

.method public final u1(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->i0:Landroidx/fragment/app/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->X1(Landroidx/fragment/app/k;Lcom/picsart/studio/editor/video/main/i;)V

    :cond_0
    return-void
.end method
