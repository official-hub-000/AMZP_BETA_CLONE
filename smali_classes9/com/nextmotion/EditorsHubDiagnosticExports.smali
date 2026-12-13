.class public final Lcom/nextmotion/EditorsHubDiagnosticExports;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticExports.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubDiagnosticExports$State;
    }
.end annotation


# static fields
.field private static final IO:Ljava/util/concurrent/ExecutorService;

.field private static volatile current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnosticExports;->IO:Ljava/util/concurrent/ExecutorService;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubDiagnosticExports$State;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    .prologue
    .line 19
    invoke-static {p0, p1, p2}, Lcom/nextmotion/EditorsHubDiagnosticExports;->fail(Lcom/nextmotion/EditorsHubDiagnosticExports$State;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static busy()Z
    .registers 3

    .prologue
    .line 14
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnosticExports;->current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    if-eqz v0, :cond_1a

    const-string v1, "building"

    iget-object v2, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "copying"

    iget-object v0, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    const/4 v0, 0x1

    :goto_19
    return v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public static cancelPicker()V
    .registers 3

    .prologue
    .line 18
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnosticExports;->current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    if-eqz v0, :cond_16

    const-string v1, "ready"

    iget-object v2, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "Save cancelled. Local report and verified ZIP retained."

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->message:Ljava/lang/String;

    const-string v1, "cancelled"

    iput-object v1, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    :cond_16
    return-void
.end method

.method public static declared-synchronized copy(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)Z
    .registers 8

    .prologue
    .line 16
    const-class v1, Lcom/nextmotion/EditorsHubDiagnosticExports;

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->busy()Z
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_2b

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_a
    monitor-exit v1

    return v0

    :cond_c
    :try_start_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    invoke-direct {v2, p1}, Lcom/nextmotion/EditorsHubDiagnosticExports$State;-><init>(Ljava/io/File;)V

    const-string v3, "copying"

    iput-object v3, v2, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    const-string v3, "Saving verified ZIP; wait for Saved before sharing\u2026"

    iput-object v3, v2, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->message:Ljava/lang/String;

    sput-object v2, Lcom/nextmotion/EditorsHubDiagnosticExports;->current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    sget-object v3, Lcom/nextmotion/EditorsHubDiagnosticExports;->IO:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/nextmotion/EditorsHubDiagnosticExports$2;

    invoke-direct {v4, v0, p2, p1, v2}, Lcom/nextmotion/EditorsHubDiagnosticExports$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/nextmotion/EditorsHubDiagnosticExports$State;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_29
    .catchall {:try_start_c .. :try_end_29} :catchall_2b

    const/4 v0, 0x1

    goto :goto_a

    :catchall_2b
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static fail(Lcom/nextmotion/EditorsHubDiagnosticExports$State;Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 5

    .prologue
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->message:Ljava/lang/String;

    const-string v0, "error"

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->phase:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized forget(Ljava/io/File;)V
    .registers 4

    .prologue
    .line 17
    const-class v1, Lcom/nextmotion/EditorsHubDiagnosticExports;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnosticExports;->current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->busy()Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz p0, :cond_17

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;->folder:Ljava/io/File;

    invoke-virtual {v0, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_17
    const/4 v0, 0x0

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnosticExports;->current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1c

    :cond_1a
    monitor-exit v1

    return-void

    :catchall_1c
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized prepare(Ljava/io/File;)Z
    .registers 5

    .prologue
    .line 15
    const-class v1, Lcom/nextmotion/EditorsHubDiagnosticExports;

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticExports;->busy()Z
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_1f

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_a
    monitor-exit v1

    return v0

    :cond_c
    :try_start_c
    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    invoke-direct {v0, p0}, Lcom/nextmotion/EditorsHubDiagnosticExports$State;-><init>(Ljava/io/File;)V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnosticExports;->current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    sget-object v2, Lcom/nextmotion/EditorsHubDiagnosticExports;->IO:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/nextmotion/EditorsHubDiagnosticExports$1;

    invoke-direct {v3, p0, v0}, Lcom/nextmotion/EditorsHubDiagnosticExports$1;-><init>(Ljava/io/File;Lcom/nextmotion/EditorsHubDiagnosticExports$State;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_1f

    const/4 v0, 0x1

    goto :goto_a

    :catchall_1f
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static state()Lcom/nextmotion/EditorsHubDiagnosticExports$State;
    .registers 1

    .prologue
    .line 13
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnosticExports;->current:Lcom/nextmotion/EditorsHubDiagnosticExports$State;

    return-object v0
.end method
