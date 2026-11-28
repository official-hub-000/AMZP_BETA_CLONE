.class public final Lcom/vega/draft/util/MetaDataTypeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/MetaDataTypeUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/MetaDataTypeUtil;

    invoke-direct {v0}, Lcom/vega/draft/util/MetaDataTypeUtil;-><init>()V

    sput-object v0, Lcom/vega/draft/util/MetaDataTypeUtil;->a:Lcom/vega/draft/util/MetaDataTypeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/media/MediaFile;->a:Lcom/vega/infrastructure/media/MediaFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/media/MediaFile;->b(Ljava/lang/String;)Lcom/vega/infrastructure/media/MediaFile$MediaFileType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/infrastructure/media/MediaFile$MediaFileType;->a:I

    const/16 v0, 0x12d

    if-gt v0, v1, :cond_2

    const/16 v0, 0x133

    if-ge v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/io/FileUtils;->isGif(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "gif"

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v2, "photo"

    goto :goto_0

    :cond_2
    const/16 v0, 0xc9

    if-gt v0, v1, :cond_0

    const/16 v0, 0xd7

    if-ge v1, v0, :cond_0

    const-string v2, "video"

    goto :goto_0
.end method
