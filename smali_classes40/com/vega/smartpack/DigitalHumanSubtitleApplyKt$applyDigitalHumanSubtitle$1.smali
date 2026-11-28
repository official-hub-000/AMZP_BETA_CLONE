.class public final Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/util/ArrayList;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.DigitalHumanSubtitleApplyKt"
    f = "DigitalHumanSubtitleApply.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x31,
        0x36
    }
    m = "applyDigitalHumanSubtitle"
    n = {
        "session",
        "subtitleData",
        "sentenceList",
        "keywordsList",
        "preloadResourceList",
        "draft",
        "startTime",
        "session",
        "subtitleData",
        "sentenceList",
        "keywordsList",
        "draft",
        "composeEffect",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/ISession;

.field public r:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt$applyDigitalHumanSubtitle$1;->y:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/vega/smartpack/DigitalHumanSubtitleApplyKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartPackDigitalHumanSubtitleData;Ljava/util/ArrayList;Ljava/util/List;Lcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
