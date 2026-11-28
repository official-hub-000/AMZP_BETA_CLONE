.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final fallbackToOrigin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fallback_to_origin"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final outputPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_path"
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

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;-><init>(Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->outputPath:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->width:I

    iput p3, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->height:I

    iput-boolean p4, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->fallbackToOrigin:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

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

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;-><init>(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;Ljava/lang/String;IIZILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->outputPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->width:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->height:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->fallbackToOrigin:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->copy(Ljava/lang/String;IIZ)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIZ)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;-><init>(Ljava/lang/String;IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->outputPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->outputPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->width:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->height:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->height:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->fallbackToOrigin:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->fallbackToOrigin:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getFallbackToOrigin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->fallbackToOrigin:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->height:I

    return v0
.end method

.method public final getOutputPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->outputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->outputPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->fallbackToOrigin:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Output(outputPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->outputPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackToOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Output;->fallbackToOrigin:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
