.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musicimport.extract.ExtractGalleryMusicActivity$extractAudio$1$1"
    f = "ExtractGalleryMusicActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

.field public final synthetic t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/ui/LoadingDialog;

.field public final synthetic w:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/ExtractMusic;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;JLcom/vega/ui/LoadingDialog;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;",
            "Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;",
            "J",
            "Lcom/vega/ui/LoadingDialog;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->q:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->s:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    iput-object p4, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iput-wide p5, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->u:J

    iput-object p7, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->v:Lcom/vega/ui/LoadingDialog;

    iput-object p8, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->w:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity$extractAudio$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->q:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->s:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    iget-object v4, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-wide v5, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->u:J

    iget-object v7, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->v:Lcom/vega/ui/LoadingDialog;

    iget-object v8, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->w:Landroid/app/Activity;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;-><init>(Lcom/lemon/lv/database/entity/ExtractMusic;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;JLcom/vega/ui/LoadingDialog;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->q:Lcom/lemon/lv/database/entity/ExtractMusic;

    const/4 v7, -0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->r:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v10, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->s:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    if-eqz v10, :cond_0

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-string v9, "ExtractGalleryMusicActivity"

    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-static {v1}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->INVOKEVIRTUAL_com_vega_audio_musicimport_extract_ExtractGalleryMusicActivity$extractAudio$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v10

    const/16 v5, 0x3e8

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v13, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-wide v14, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->y:J

    iget-wide v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->u:J

    int-to-long v3, v5

    mul-long/2addr v1, v3

    move/from16 v18, v6

    move-wide/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    new-instance v6, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->r:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->q:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget-object v2, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-wide v3, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->u:J

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    iget-wide v1, v2, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->y:J

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    int-to-long v1, v5

    mul-long/2addr v3, v1

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "audio_meta_type"

    const-string v1, "MetaTypeExtractMusic"

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "audio_name"

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ExtractMusic;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_2
    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iget-object v1, v1, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->C:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-ne v1, v4, :cond_2

    sget-object v2, Lcom/vega/edit/base/utils/EnhanceUtil;->a:Lcom/vega/edit/base/utils/EnhanceUtil;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AddAudioRespStruct;->d()Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v11

    :cond_1
    const-string v12, "second_menu_extract_audio"

    sget-object v13, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$1;->e:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$1;

    new-instance v14, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$2;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-direct {v14, v1}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$2;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    new-instance v15, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$3;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-direct {v15, v1}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1$3;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-static/range {v9 .. v15}, Lcom/vega/edit/base/utils/EnhanceUtil;->a(ZLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v10, :cond_3

    invoke-static {v10}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "extract_music"

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "use"

    invoke-static {v1}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->r1(Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->v:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v2, "music_category"

    const-string v1, "local"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->t:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-virtual {v1, v7, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, v0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$extractAudio$1$1;->w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v11

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_7
    move-object v9, v11

    goto/16 :goto_0
.end method
