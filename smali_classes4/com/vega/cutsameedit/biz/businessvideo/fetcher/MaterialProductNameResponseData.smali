.class public final Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;
    }
.end annotation


# instance fields
.field public final data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errmsg"
    .end annotation
.end field

.field public final ret:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ret"
    .end annotation
.end field

.field public final svrTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svr_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->errMsg:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->svrTime:J

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move-wide v3, p3

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;)V

    return-void

    :cond_3
    move-object v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;ILjava/lang/Object;)Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->errMsg:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->svrTime:J

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->copy(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;)Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;)Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;
    .locals 6

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->errMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->errMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->svrTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->svrTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getData()Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getRet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    return-object v0
.end method

.method public final getSvrTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->svrTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->errMsg:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->svrTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;->hashCode()I

    move-result v5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isSuccess()Z
    .locals 3

    sget-object v2, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    const-string v1, "0"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialProductNameResponseData(ret="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->ret:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->errMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", svrTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->svrTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData;->data:Lcom/vega/cutsameedit/biz/businessvideo/fetcher/MaterialProductNameResponseData$ProductData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
