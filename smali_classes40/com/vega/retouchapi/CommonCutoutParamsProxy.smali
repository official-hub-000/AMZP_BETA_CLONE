.class public final Lcom/vega/retouchapi/CommonCutoutParamsProxy;
.super Ljava/lang/Object;


# instance fields
.field public final cutoutScene:I

.field public final extras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final filePath:Ljava/lang/String;

.field public final height:I

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->filePath:Ljava/lang/String;

    iput p2, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->width:I

    iput p3, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->height:I

    iput p4, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->cutoutScene:I

    iput-object p5, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->extras:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;-><init>(Ljava/lang/String;IIILjava/util/HashMap;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/retouchapi/CommonCutoutParamsProxy;Ljava/lang/String;IIILjava/util/HashMap;ILjava/lang/Object;)Lcom/vega/retouchapi/CommonCutoutParamsProxy;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->filePath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->width:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->height:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->cutoutScene:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->extras:Ljava/util/HashMap;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->copy(Ljava/lang/String;IIILjava/util/HashMap;)Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIILjava/util/HashMap;)Lcom/vega/retouchapi/CommonCutoutParamsProxy;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/retouchapi/CommonCutoutParamsProxy;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/retouchapi/CommonCutoutParamsProxy;-><init>(Ljava/lang/String;IIILjava/util/HashMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/retouchapi/CommonCutoutParamsProxy;

    iget-object v1, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->width:I

    iget v0, p1, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->height:I

    iget v0, p1, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->height:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->cutoutScene:I

    iget v0, p1, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->cutoutScene:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->extras:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->extras:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCutoutScene()I
    .locals 1

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->cutoutScene:I

    return v0
.end method

.method public final getExtras()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->extras:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->cutoutScene:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->extras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonCutoutParamsProxy(filePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->cutoutScene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/retouchapi/CommonCutoutParamsProxy;->extras:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
