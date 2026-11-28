.class public final Lcom/vega/gallery/local/repo/def/ListMediaDataMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;


# instance fields
.field public final a:[Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;


# direct methods
.method public varargs constructor <init>([Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/ListMediaDataMapper;->a:[Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v5, p0, Lcom/vega/gallery/local/repo/def/ListMediaDataMapper;->a:[Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;->a(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    move-result-object v0

    :goto_1
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/ListMediaDataMapper;->a:[Lcom/vega/gallery/api/local/repo/function/MediaDataMapper;

    const-string v1, "-"

    const/4 v2, 0x0

    sget-object v4, Lcom/vega/gallery/local/repo/def/ListMediaDataMapper$name$1;->e:Lcom/vega/gallery/local/repo/def/ListMediaDataMapper$name$1;

    const/16 v5, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
