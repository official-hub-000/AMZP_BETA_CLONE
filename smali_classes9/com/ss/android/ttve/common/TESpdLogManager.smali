.class public Lcom/ss/android/ttve/common/TESpdLogManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/common/TESpdLogManager$InfoLevel;
    }
.end annotation


# static fields
.field public static volatile mTESpdManager:Lcom/ss/android/ttve/common/TESpdLogManager;


# instance fields
.field public mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ttve/common/TESpdLogInvoker;

    invoke-direct {v0}, Lcom/ss/android/ttve/common/TESpdLogInvoker;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ttve/common/TESpdLogManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdManager:Lcom/ss/android/ttve/common/TESpdLogManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ttve/common/TESpdLogManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdManager:Lcom/ss/android/ttve/common/TESpdLogManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ttve/common/TESpdLogManager;

    invoke-direct {v0}, Lcom/ss/android/ttve/common/TESpdLogManager;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdManager:Lcom/ss/android/ttve/common/TESpdLogManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdManager:Lcom/ss/android/ttve/common/TESpdLogManager;

    return-object v0
.end method

.method public static getLogFiles(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-array v0, v5, [Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_2

    aget-object v1, v4, v2

    const-string v0, ".txt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_3
    new-array v0, v5, [Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESpdLogInvoker;->close()V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/common/TESpdLogInvoker;->error(Ljava/lang/String;)I

    return-void
.end method

.method public info(Lcom/ss/android/ttve/common/TESpdLogManager$InfoLevel;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttve/common/TESpdLogInvoker;->info(ILjava/lang/String;)I

    return-void
.end method

.method public initSpdLog(Ljava/lang/String;II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ttve/common/TESpdLogInvoker;->initSpdLog(Ljava/lang/String;II)I

    move-result v0

    if-gez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setLevel(Lcom/ss/android/ttve/common/TESpdLogManager$InfoLevel;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/common/TESpdLogInvoker;->setLevel(I)V

    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/common/TESpdLogManager;->mTESpdLogInvoker:Lcom/ss/android/ttve/common/TESpdLogInvoker;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/common/TESpdLogInvoker;->warn(Ljava/lang/String;)I

    return-void
.end method
