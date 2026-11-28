.class public final synthetic LX/0EW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    check-cast p2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v2, p2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    iget-wide v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->q:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    iget-wide v2, p2, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    iget-wide v0, p1, Lcom/vega/gallery/api/local/repo/model/LocalMediaData;->b:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v0

    goto :goto_0
.end method
