.class public final Lcom/vega/edit/utils/AIMusicMvUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/AIMusicMvUtil$GenerateMvProxy;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/utils/AIMusicMvUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/AIMusicMvUtil;

    invoke-direct {v0}, Lcom/vega/edit/utils/AIMusicMvUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/AIMusicMvUtil;->a:Lcom/vega/edit/utils/AIMusicMvUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    sget-object v19, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v5, :cond_4

    :cond_0
    sget-object v19, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v5, :cond_3

    :cond_1
    move-object/from16 v19, v1

    :goto_1
    const-class v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;

    invoke-virtual {v0}, Lcom/vega/edit/base/aimusic/AiMusicMvTemplateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v17

    new-instance v10, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;

    move-object v14, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :goto_2
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$ensureShowLoading$1;

    invoke-direct {v8, v9, v3, v10}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$ensureShowLoading$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/utils/AIMusicMvUtil$GenerateMvProxy;)V

    new-instance v0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;

    invoke-direct {v0, v15, v2, v12, v1}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2;

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$2;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/utils/AIMusicMvUtil$GenerateMvProxy;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v0, v5}, Lcom/vega/edit/utils/AIMusicMvUtil$GenerateMvProxy;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    new-instance v10, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$2;

    move-object/from16 p0, v10

    move-object/from16 p1, v13

    move-object/from16 p2, v15

    move-object/from16 p3, v11

    move-object/from16 p4, v18

    move-object/from16 p5, v19

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$2;-><init>(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0
.end method
