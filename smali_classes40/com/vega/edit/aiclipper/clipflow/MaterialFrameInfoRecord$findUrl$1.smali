.class public final Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->d(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.MaterialFrameInfoRecord"
    f = "Records.kt"
    i = {}
    l = {
        0xe0
    }
    m = "findUrl"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->r:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->s:I

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord$findUrl$1;->r:Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    move-wide v4, v2

    move v7, v6

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/aiclipper/clipflow/MaterialFrameInfoRecord;->d(Ljava/lang/String;JJIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
