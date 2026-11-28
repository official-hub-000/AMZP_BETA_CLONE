.class public final Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/ExtractFramesConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.utils.ExtractVideoFramesUtils"
    f = "ExtractVideoFramesUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x11e
    }
    m = "extractVideoFramesToZipFile"
    n = {
        "saveDirectory",
        "saveFileNameZip",
        "cacheDirectory",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->u:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->v:I

    iget-object v0, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$extractVideoFramesToZipFile$1;->u:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-wide v6, v4

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/base/utils/ExtractFramesConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
