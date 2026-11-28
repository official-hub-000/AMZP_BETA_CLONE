.class public Lcom/ss/ttm/player/TTPlayerLibraryLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/TTPlayerLibraryLoader$DefaultLibraryLoader;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static IsErrored:Z

.field public static final TAG:Ljava/lang/String;

.field public static mDebugLibraryLoader:Lcom/ss/ttm/player/ILibraryLoader;

.field public static mDefaultLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

.field public static mErrorInfo:Ljava/lang/String;

.field public static mLibraryLoaded:Z

.field public static mLibraryLoader:Lcom/ss/ttm/player/ILibraryLoader;

.field public static mPluginLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

.field public static mVersion:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "TTPlayerLibraryLoader"

    sput-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader$DefaultLibraryLoader;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/ss/ttm/player/TTPlayerLibraryLoader$DefaultLibraryLoader;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mDefaultLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoaded:Z

    sput-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->IsErrored:Z

    sput-object v1, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mErrorInfo:Ljava/lang/String;

    sput v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mVersion:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorInfo()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mErrorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public static isError()Z
    .locals 1

    sget-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->IsErrored:Z

    return v0
.end method

.method public static final declared-synchronized loadLibrary()V
    .locals 7

    const-string v3, "load default library error."

    const-class v6, Lcom/ss/ttm/player/TTPlayerLibraryLoader;

    monitor-enter v6

    const/4 v5, 0x1

    :try_start_0
    sget v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mVersion:I

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0xd

    invoke-static {v0, v4}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    sput v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mVersion:I

    :cond_0
    sget v1, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mVersion:I

    const/16 v0, 0xb6d

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0, v4}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    const-string v0, "ttopenssl"

    invoke-static {v0}, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->loadPlayerlibrary(Ljava/lang/String;)Z

    const-string v0, "mffmpeg"

    invoke-static {v0}, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->loadPlayerlibrary(Ljava/lang/String;)Z

    :cond_2
    const-string v0, "ttmplayer"

    invoke-static {v0}, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->loadPlayerlibrary(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sput-boolean v5, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->IsErrored:Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_4

    const-string v0, "ttopenssl"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "mffmpeg"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v0, "ttmplayer"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4}, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->loadLibs(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    sput-boolean v4, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->IsErrored:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    sput-boolean v5, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->IsErrored:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mErrorInfo:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static loadLibs(Ljava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    xor-int/lit8 v1, p1, 0x1

    sget-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoaded:Z

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoader:Lcom/ss/ttm/player/ILibraryLoader;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p0}, Lcom/ss/ttm/player/ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoaded:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mErrorInfo:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mPluginLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0, p0}, Lcom/ss/ttm/player/ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoaded:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    sget-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mDefaultLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

    invoke-interface {v0, p0}, Lcom/ss/ttm/player/ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    sput-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoaded:Z

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mErrorInfo:Ljava/lang/String;

    :goto_0
    sget-boolean v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoaded:Z

    return v0
.end method

.method public static loadPlayerlibrary(Ljava/lang/String;)Z
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lib"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->setLibraryName(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/ttm/player/TTPlayerConfiger;->checkDebugTTPlayerLib()V

    invoke-static {}, Lcom/ss/ttm/player/TTPlayerConfiger;->getPlayerLibraryPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mDebugLibraryLoader:Lcom/ss/ttm/player/ILibraryLoader;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mDebugLibraryLoader:Lcom/ss/ttm/player/ILibraryLoader;

    invoke-interface {v0, v1}, Lcom/ss/ttm/player/ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_load(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load path library error."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mErrorInfo:Ljava/lang/String;

    move-object v2, v3

    goto :goto_1

    :goto_0
    move-object v2, v3

    :cond_2
    :goto_1
    const/4 v1, 0x1

    if-nez v2, :cond_3

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->loadLibs(Ljava/util/List;Z)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    return v0

    :goto_2
    sput-object v3, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mErrorInfo:Ljava/lang/String;

    :cond_3
    return v1
.end method

.method public static final setDebugLibraryLoader(Lcom/ss/ttm/player/ILibraryLoader;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mDebugLibraryLoader:Lcom/ss/ttm/player/ILibraryLoader;

    return-void
.end method

.method public static final setLibraryLoader(Lcom/ss/ttm/player/ILibraryLoader;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mLibraryLoader:Lcom/ss/ttm/player/ILibraryLoader;

    return-void
.end method

.method public static final setPluginLibraryLoader(Lcom/ss/ttm/player/ILibraryLoader;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->mPluginLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

    return-void
.end method
