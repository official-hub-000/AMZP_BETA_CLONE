.class public final Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.autocut.precompose.AutoCutPreComposeManager"
    f = "AutoCutPreComposeManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xda
    }
    m = "composeSerial"
    n = {
        "conversationId",
        "messageId",
        "td",
        "url",
        "templateId",
        "attempt"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/multicutsame/model/TemplateCutSameData;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->x:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->y:I

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager$composeSerial$1;->x:Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/ailabagent/autocut/precompose/AutoCutPreComposeManager;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
