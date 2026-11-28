.class public final Lcom/vega/smartpack/control/SmartPackTaskPostHandler$prepareResources$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartpackapi/SmartPackStatusInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic f:Lcom/vega/smartpack/data/SmartPackData;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/smartpack/data/SmartPackData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$prepareResources$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$prepareResources$1;->f:Lcom/vega/smartpack/data/SmartPackData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$prepareResources$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setTaskId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$prepareResources$1;->f:Lcom/vega/smartpack/data/SmartPackData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/smartpack/data/SmartPackData;->f:Lcom/vega/smartpack/data/SamiAudioJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiAudioJson;->getVoiceDetected()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "voice"

    :goto_1
    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setRecognitionType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "image"

    goto :goto_1
.end method
