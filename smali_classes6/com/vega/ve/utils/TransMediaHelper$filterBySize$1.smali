.class public final Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ve/utils/TransMediaHelper;->e(Lcom/vega/ve/data/TransMediaData;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ve.utils.TransMediaHelper"
    f = "TransMediaHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xcf
    }
    m = "filterBySize"
    n = {
        "mediaData",
        "enterFrom",
        "loadString",
        "checkGif"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ve/data/TransMediaData;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/ve/utils/TransMediaHelper;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/ve/utils/TransMediaHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/utils/TransMediaHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->v:Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->w:I

    iget-object v0, p0, Lcom/vega/ve/utils/TransMediaHelper$filterBySize$1;->v:Lcom/vega/ve/utils/TransMediaHelper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move-object v6, v1

    move v7, v2

    move v8, v2

    invoke-virtual/range {v0 .. v9}, Lcom/vega/ve/utils/TransMediaHelper;->e(Lcom/vega/ve/data/TransMediaData;ZZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
