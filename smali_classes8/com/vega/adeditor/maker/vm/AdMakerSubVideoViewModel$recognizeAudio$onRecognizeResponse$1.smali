.class public final Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/audiototext/Response<",
        "Lcom/vega/libsticker/audiototext/RecognizeResponse;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic f:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

.field public final synthetic g:Lcom/vega/operation/action/text/SubtitleInfo;

.field public final synthetic h:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;Lcom/vega/operation/action/text/SubtitleInfo;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/session/SessionWrapper;",
            "Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;",
            "Lcom/vega/operation/action/text/SubtitleInfo;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->e:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p2, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->f:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    iput-object p3, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->g:Lcom/vega/operation/action/text/SubtitleInfo;

    iput-object p4, p0, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->h:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/libsticker/audiototext/Response;

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleShootByMyselfResult: code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerSubVideoViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, v4, Lcom/vega/libsticker/audiototext/Response;->b:I

    move-object/from16 v1, p0

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v7, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    invoke-direct {v7, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->e:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/session/CommonEditSession;->z(Lcom/vega/edit/base/session/SessionWrapper;)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->f:Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/view/AdRecognizeHelper;->b()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v5

    :cond_2
    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v8, 0x0

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v9, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v5

    :cond_3
    iget-object v10, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->a:Ljava/util/List;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVESubtitleType;->d:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    new-instance v2, Lcom/vega/middlebridge/swig/RecognizeTaskParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;-><init>()V

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->e(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v0, v0, Lcom/vega/libsticker/audiototext/RecognizeResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/RecognizeTaskParam;->d(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v0, v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->g:Lcom/vega/operation/action/text/SubtitleInfo;

    const/4 v2, 0x0

    const v32, 0x1fffb00

    move v15, v8

    move/from16 v16, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v2

    move/from16 v22, v8

    move-object/from16 v23, v2

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move-object/from16 v29, v2

    move/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v17, v0

    invoke-static/range {v6 .. v32}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->h:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v3}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->E(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    iget-object v1, v1, Lcom/vega/adeditor/maker/vm/AdMakerSubVideoViewModel$recognizeAudio$onRecognizeResponse$1;->h:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    iget v0, v4, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->E(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1
.end method
