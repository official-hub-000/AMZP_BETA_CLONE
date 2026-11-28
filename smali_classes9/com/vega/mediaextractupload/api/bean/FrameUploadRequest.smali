.class public final Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

.field public final i:Z

.field public final j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;IILjava/util/List;ILcom/vega/mediaextractupload/api/bean/FrameUploadPriority;ZLcom/vega/mediaextractupload/api/bean/FrameUploadConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/api/bean/AssetMediaType;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;",
            "Z",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    iput p4, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    iput p5, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    iput-object p6, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    iput p7, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    iput-object p8, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    iput-boolean p9, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    iput-object p10, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;IILjava/util/List;IZLcom/vega/mediaextractupload/api/bean/FrameUploadConfig;I)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v7, p7

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/16 v7, 0xe0

    :cond_0
    and-int/lit16 v0, v1, 0x80

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    sget-object v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;->a:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;IILjava/util/List;ILcom/vega/mediaextractupload/api/bean/FrameUploadPriority;ZLcom/vega/mediaextractupload/api/bean/FrameUploadConfig;)V

    return-void

    :cond_2
    move-object/from16 v10, p9

    goto :goto_1

    :cond_3
    move-object v8, v10

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    iget v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    iget-boolean v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    iget-object v0, p1, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FrameUploadRequest(identifier="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameTimesUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameMinSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableBlackFrameRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
