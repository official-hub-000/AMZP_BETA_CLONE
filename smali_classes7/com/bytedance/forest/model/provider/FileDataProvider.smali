.class public final Lcom/bytedance/forest/model/provider/FileDataProvider;
.super Lcom/bytedance/forest/model/provider/DataProvider;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/model/provider/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/provider/FileDataProvider;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/FileDataProvider;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/FileDataProvider;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/FileDataProvider;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    return v0
.end method

.method public final m()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Ljava/io/File;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/forest/model/provider/FileDataProvider;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o()Ljava/io/InputStream;
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    iget-object v0, p0, Lcom/bytedance/forest/model/provider/FileDataProvider;->a:Ljava/io/File;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FileDataProvider"

    return-object v0
.end method
