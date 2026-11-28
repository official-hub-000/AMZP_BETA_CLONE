.class public final Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/nsa/NsaMaterialCheckManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.nsa.NsaMaterialCheckManager"
    f = "NsaMaterialCheckManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x5
    }
    l = {
        0x46,
        0x11b,
        0x125,
        0x7f,
        0x125,
        0x125
    }
    m = "execute"
    n = {
        "triggerSource",
        "templateId",
        "videoId",
        "draftSnapshot",
        "pendingZipFiles",
        "firstPendingZip",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "firstPendingZip",
        "zipMeta",
        "zipSizeKb",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$1",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/middlebridge/swig/Draft;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/export/nsa/NsaMaterialCheckManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/export/nsa/NsaMaterialCheckManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/nsa/NsaMaterialCheckManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->x:Lcom/vega/export/nsa/NsaMaterialCheckManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->y:I

    iget-object v0, p0, Lcom/vega/export/nsa/NsaMaterialCheckManager$execute$1;->x:Lcom/vega/export/nsa/NsaMaterialCheckManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/export/nsa/NsaMaterialCheckManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
