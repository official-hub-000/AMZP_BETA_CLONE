.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;

.field public static volatile b:Z

.field public static final c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;->a:Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader$SoLibraryLoader;

    sput-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->a:Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-boolean v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->b:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->a:Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;

    const-string v0, "newep"

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
