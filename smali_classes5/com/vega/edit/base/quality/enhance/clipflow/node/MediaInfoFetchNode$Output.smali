.class public final Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->fps:I

    iput p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->width:I

    iput p3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->height:I

    iput-object p4, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->md5:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string p4, ""

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;-><init>(IIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->fps:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->height:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->width:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;

    iget v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->fps:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->fps:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->width:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->height:I

    iget v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->height:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->fps:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(fps="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->fps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Output;->md5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
