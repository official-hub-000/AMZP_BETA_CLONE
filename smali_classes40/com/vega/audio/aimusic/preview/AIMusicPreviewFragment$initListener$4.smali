.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p1

    check-cast v15, Lcom/vega/audio/library/SongItem;

    const-string v5, ""

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    :goto_0
    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_9

    :goto_1
    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v9}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v5

    :cond_2
    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v5

    :cond_4
    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->l()Z

    move-result v10

    :goto_3
    iget-object v1, v15, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->f()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v5

    :cond_6
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v6, v4, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    sget-object v2, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;->a:Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;

    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v5, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4$1$1;

    invoke-direct/range {v5 .. v12}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4$1$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;ZILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v9, v0, v5}, Lcom/vega/audio/aimusic/helper/AIMusicLoginHelper;->a(Landroidx/fragment/app/FragmentActivity;Lcom/vega/core/api/LoginService;Lcom/vega/audio/ai_music_api/model/AIMusicType;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v13, v4, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initListener$4;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const-string v14, "regenerate"

    const/16 v16, 0x0

    const/16 v18, 0x4

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->f4(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;Ljava/lang/String;Lcom/vega/audio/library/SongItem;ZLjava/lang/String;I)V

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    sget-object v9, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
