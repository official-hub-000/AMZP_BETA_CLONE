.class public final Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/service/MediaUploadCommonKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;J)Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;
    .locals 6

    move-wide v4, p1

    new-instance v1, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->e:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->f:Lcom/vega/upload/UploadFunc;

    :cond_1
    if-eqz p0, :cond_2

    iget-object v3, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    if-nez v3, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->e:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->g:Lcom/vega/upload/UploadBizScene;

    :cond_3
    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->c:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_4
    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;->d:Ljava/util/Map;

    if-nez p0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_6
    invoke-direct/range {v1 .. v6}, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;-><init>(Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;JLjava/util/Map;)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x2f

    invoke-static {p0, v0, v2, v1}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-gt v1, v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method
