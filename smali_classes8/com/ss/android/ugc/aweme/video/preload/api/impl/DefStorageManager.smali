.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefStorageManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefStorageManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefStorageManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefStorageManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefStorageManager;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefStorageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCacheDir(Landroid/content/Context;Lcom/ss/android/ugc/aweme/video/preload/api/IStorageManager$StorageStrategy;)Ljava/io/File;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->VideoCache:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->getCacheDirName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isStrategyEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
