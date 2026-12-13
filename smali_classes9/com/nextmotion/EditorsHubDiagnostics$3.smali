.class Lcom/nextmotion/EditorsHubDiagnostics$3;
.super Ljava/lang/Object;
.source "EditorsHubDiagnostics.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubDiagnostics;->install(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 10

    .prologue
    const/16 v6, 0xa

    .line 47
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$0()Lcom/nextmotion/EditorsHubDiagnostics$Session;

    move-result-object v1

    if-eqz v1, :cond_59

    iget-object v0, v1, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    if-eqz v0, :cond_59

    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Best-effort uncaught app error. Pending frames may not be flushed.\n"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const/4 v0, 0x0

    :goto_29
    array-length v4, v3

    const/16 v5, 0x20

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lt v0, v4, :cond_67

    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubDiagnostics$Session;->store:Lcom/nextmotion/EditorsHubDiagnosticStore;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubDiagnosticStore;->folder:Ljava/io/File;

    const-string v4, "crash.txt"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_42} :catch_7e

    :try_start_42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_56
    .catchall {:try_start_42 .. :try_end_56} :catchall_79

    :try_start_56
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_59} :catch_7e

    :cond_59
    :goto_59
    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$22()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnostics;->access$22()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :goto_66
    return-void

    :cond_67
    :try_start_67
    aget-object v4, v3, v0

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :catchall_79
    move-exception v0

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_7e} :catch_7e

    :catch_7e
    move-exception v0

    goto :goto_59

    :cond_80
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    invoke-static {v6}, Ljava/lang/System;->exit(I)V

    goto :goto_66
.end method
