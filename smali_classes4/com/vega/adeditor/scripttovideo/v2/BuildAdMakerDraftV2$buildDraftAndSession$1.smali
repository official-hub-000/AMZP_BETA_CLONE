.class public final Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.v2.BuildAdMakerDraftV2"
    f = "BuildAdMakerDraftV2.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x40,
        0x6a
    }
    m = "buildDraftAndSession"
    n = {
        "model",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->t:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->u:I

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2$buildDraftAndSession$1;->t:Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/scripttovideo/v2/BuildAdMakerDraftV2;->b(Lcom/vega/adeditorapi/scripttovideo/ScriptDraftModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
