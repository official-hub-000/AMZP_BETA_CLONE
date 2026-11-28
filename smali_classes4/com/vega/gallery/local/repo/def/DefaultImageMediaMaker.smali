.class public final Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;
.super Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;


# instance fields
.field public final b:J

.field public final c:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;-><init>(JLcom/vega/gallery/local/repo/def/BaseMediaDataMaker;I)V

    return-void
.end method

.method public constructor <init>(JLcom/vega/gallery/local/repo/def/BaseMediaDataMaker;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p3, Lcom/vega/gallery/local/repo/def/BaseMediaDataMaker;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/vega/gallery/local/repo/def/BaseMediaDataMaker;-><init>(I)V

    :cond_1
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/gallery/local/repo/def/SafeMediaDataMaker;-><init>()V

    iput-wide p1, p0, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;->b:J

    iput-object p3, p0, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;->c:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/param/QueryParam;",
            "Landroid/database/Cursor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;

    iget v2, v3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    if-eqz v4, :cond_1

    iget-wide v5, p0, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;->b:J

    const/4 v7, 0x0

    const v9, 0x1fbff

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JIII)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;->c:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

    iput v1, v3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;->s:I

    invoke-interface {v0, p1, p2, v3}, Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;->a(Lcom/vega/gallery/api/local/repo/param/QueryParam;Landroid/database/Cursor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker$makeMedia$1;-><init>(Lcom/vega/gallery/local/repo/def/DefaultImageMediaMaker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
