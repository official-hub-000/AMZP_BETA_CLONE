.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$soundEffectRepositoryImpl$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$soundEffectRepositoryImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$composeEffectItemDownloader$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$composeEffectItemDownloader$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;",
            "Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v5, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationInfo_source_platform_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)I

    move-result v2

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftModuleJNI;->AIClipperAnimationInfo_source_panel_get(JLcom/vega/middlebridge/swig/AIClipperAnimationInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AIClipperAnimationInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;

    iget v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadComposeEffect$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/ArrayList;Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;",
            "Lkotlinx/coroutines/sync/Mutex;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v6, LX/0jr;

    invoke-direct {v6}, LX/0jr;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadMaterials$2;

    const/4 v12, 0x0

    move-object v8, p0

    move-object v4, p2

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadMaterials$2;-><init>(Ljava/util/ArrayList;Lkotlinx/coroutines/sync/Mutex;Ljava/util/List;LX/0jr;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p4

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->u:I

    const/4 v3, 0x1

    const-string v2, "SmartEditQuickClipInfoApplyNode"

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    iget-object v8, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object p1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadSoundEffect success, resourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v8

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadSoundEffect failed, state is invalid, resourceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v6

    const/4 v7, 0x0

    const-string v11, ""

    const v13, 0x7ffbfff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v6 .. v13}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v0, v8}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->e(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    move-result-object v0

    sget-object v9, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v0, v9, :cond_4

    sget-object v0, Lcom/vega/audio/SoundDownloader;->a:Lcom/vega/audio/SoundDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/SoundDownloader;->a(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v7, v9

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v8}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v7}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->n(JLcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    if-ne v7, v9, :cond_6

    new-instance v1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    invoke-virtual {v8}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v0

    invoke-direct {v1, v8, v9, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;-><init>(Lcom/vega/edit/base/audio/data/SoundEffectItem;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Z)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iput-object p1, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v8, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->r:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iput v3, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;->u:I

    invoke-virtual {v0, v1, v5}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->f(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v7, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadSoundEffect state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader$downloadSoundEffect$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/utils/QuickClipDownloader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
