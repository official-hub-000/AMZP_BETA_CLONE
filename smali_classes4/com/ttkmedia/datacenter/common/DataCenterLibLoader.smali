.class public Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttkmedia/datacenter/common/DataCenterLibLoader$DefaultLibraryLoader;
    }
.end annotation


# static fields
.field public static IsErrored:Z

.field public static final TAG:Ljava/lang/String;

.field public static mDefaultLibLoader:Lcom/ttkmedia/datacenter/common/ILibraryLoader;

.field public static mErrorInfo:Ljava/lang/String;

.field public static mLibraryLoaded:Z

.field public static mLibraryLoader:Lcom/ttkmedia/datacenter/common/ILibraryLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "DataCenterLibLoader"

    sput-object v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader$DefaultLibraryLoader;

    const/4 v1, 0x0

    invoke-direct {v0}, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader$DefaultLibraryLoader;-><init>()V

    sput-object v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mDefaultLibLoader:Lcom/ttkmedia/datacenter/common/ILibraryLoader;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mLibraryLoaded:Z

    sput-boolean v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->IsErrored:Z

    sput-object v1, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mErrorInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getErrorInfo()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mErrorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public static isError()Z
    .locals 1

    sget-boolean v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->IsErrored:Z

    return v0
.end method

.method public static final declared-synchronized loadLibrary()V
    .locals 6

    const-string v5, "load default library error."

    const-class v4, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "c++_shared"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "vcbasekit"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "npth_dl"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "cybertron_base"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->loadLibs(Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->IsErrored:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    sput-boolean v3, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->IsErrored:Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mErrorInfo:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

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

    sget-boolean v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mLibraryLoaded:Z

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mLibraryLoader:Lcom/ttkmedia/datacenter/common/ILibraryLoader;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p0}, Lcom/ttkmedia/datacenter/common/ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    sput-boolean v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mLibraryLoaded:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mErrorInfo:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mDefaultLibLoader:Lcom/ttkmedia/datacenter/common/ILibraryLoader;

    invoke-interface {v0, p0}, Lcom/ttkmedia/datacenter/common/ILibraryLoader;->onLoadNativeLibs(Ljava/util/List;)Z

    move-result v0

    sput-boolean v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mLibraryLoaded:Z

    :goto_0
    sget-boolean v0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mLibraryLoaded:Z

    return v0
.end method

.method public static final setLibraryLoader(Lcom/ttkmedia/datacenter/common/ILibraryLoader;)V
    .locals 0

    sput-object p0, Lcom/ttkmedia/datacenter/common/DataCenterLibLoader;->mLibraryLoader:Lcom/ttkmedia/datacenter/common/ILibraryLoader;

    return-void
.end method
