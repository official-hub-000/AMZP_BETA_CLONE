.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerImageInfoRsp"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/example/template/data/ImageInfo;

.field public final c:Lcom/example/template/data/ImageInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/example/template/data/ImageInfo;Lcom/example/template/data/ImageInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->b:Lcom/example/template/data/ImageInfo;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->b:Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->b:Lcom/example/template/data/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    iget-object v0, p1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->b:Lcom/example/template/data/ImageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/example/template/data/ImageInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/example/template/data/ImageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StickerImageInfoRsp(inputPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->b:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cutoutImageInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$StickerImageInfoRsp;->c:Lcom/example/template/data/ImageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
