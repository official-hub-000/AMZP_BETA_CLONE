.class public final Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a(Lorg/json/JSONArray;Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.materialgeneration.jsb.DigitalPortraitHandler"
    f = "DigitalPortraitHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9b
    }
    m = "appendDigitalPortraitData"
    n = {
        "medias",
        "distributionStrategy",
        "resourceId"
    }
    s = {
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/digitalportraitcommon/data/DistributionStrategy;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->v:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->w:I

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler$appendDigitalPortraitData$1;->v:Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/edit/materialgeneration/jsb/DigitalPortraitHandler;->a(Lorg/json/JSONArray;Ljava/util/List;Lcom/vega/digitalportraitcommon/data/DistributionStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
