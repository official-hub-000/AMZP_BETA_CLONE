.class public final Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;
.super Ljava/lang/Object;


# instance fields
.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final enterpriseId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enterprise_id"
    .end annotation
.end field

.field public final needAll:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_all"
    .end annotation
.end field

.field public final orderBy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_by"
    .end annotation
.end field

.field public final orderType:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_type"
    .end annotation
.end field

.field public final page:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;-><init>(Ljava/lang/String;IIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->enterpriseId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->page:I

    iput p3, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->count:I

    iput p4, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderBy:I

    iput-boolean p5, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderType:Z

    iput-boolean p6, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->needAll:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;-><init>(Ljava/lang/String;IIIZZ)V

    return-void

    :cond_5
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->enterpriseId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->enterpriseId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->page:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->page:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->count:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderBy:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderBy:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderType:Z

    iget-boolean v0, p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderType:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->needAll:Z

    iget-boolean v0, p1, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->needAll:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->page:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->count:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderBy:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderType:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->needAll:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetMemberListParam(enterpriseId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->page:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderBy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderBy:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->orderType:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needAll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/enterprise/model/api/GetMemberListParam;->needAll:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
