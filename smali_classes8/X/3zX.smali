.class public final synthetic LX/3zX;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterVEPluginMessageCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/observable/CommonSessionObservable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zX;->a:Lcom/vega/container/session/observable/CommonSessionObservable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)V
    .locals 12

    iget-object v0, p0, LX/3zX;->a:Lcom/vega/container/session/observable/CommonSessionObservable;

    iget-object v2, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->n:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v4, Lcom/vega/container/session/observable/base/VEPluginMessage;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackModuleJNI;->RegisterVEPluginMessageCallbackRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)I

    move-result v5

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackModuleJNI;->RegisterVEPluginMessageCallbackRespStruct_segmentID_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackModuleJNI;->RegisterVEPluginMessageCallbackRespStruct_messageID_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackModuleJNI;->RegisterVEPluginMessageCallbackRespStruct_message_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackModuleJNI;->RegisterVEPluginMessageCallbackRespStruct_finished_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)Z

    move-result v9

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackModuleJNI;->RegisterVEPluginMessageCallbackRespStruct_progress_get(JLcom/vega/middlebridge/swig/RegisterVEPluginMessageCallbackRespStruct;)D

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lcom/vega/container/session/observable/base/VEPluginMessage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZD)V

    invoke-virtual {v2, v4}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
