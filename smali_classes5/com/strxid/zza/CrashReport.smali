.class public Lcom/strxid/zza/CrashReport;
.super Ljava/lang/Object;
.source "CrashReport"

# static fields
.field public static lastBeat:J
.field public static mainHandler:Landroid/os/Handler;
.field public static bgHandler:Landroid/os/Handler;
.field private static appCtx:Landroid/content/Context;
.field private static diagUri:Landroid/net/Uri;
.field private static installed:Z
.field private static prev:Ljava/lang/Thread$UncaughtExceptionHandler;
.field public static ourH:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public static ensure(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Lcom/strxid/zza/CrashReport;->installed:Z

    if-eqz v0, :cond_fullinit

    if-eqz p0, :cond_ret

    sget-object v0, Lcom/strxid/zza/CrashReport;->appCtx:Landroid/content/Context;

    if-eqz v0, :cond_latectx

    return-void

    :cond_latectx
    sput-object p0, Lcom/strxid/zza/CrashReport;->appCtx:Landroid/content/Context;

    invoke-static {}, Lcom/strxid/zza/CrashReport;->initDiag()V

    return-void

    :cond_fullinit
    const/4 v0, 0x1

    sput-boolean v0, Lcom/strxid/zza/CrashReport;->installed:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lcom/strxid/zza/CrashReport;->prev:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz p0, :cond_noc

    sput-object p0, Lcom/strxid/zza/CrashReport;->appCtx:Landroid/content/Context;

    :cond_noc
    new-instance v0, Lcom/strxid/zza/CrashReport$H;

    invoke-direct {v0}, Lcom/strxid/zza/CrashReport$H;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v0, Lcom/strxid/zza/CrashReport;->ourH:Ljava/lang/Thread$UncaughtExceptionHandler;

    sget-object v0, Lcom/strxid/zza/CrashReport;->appCtx:Landroid/content/Context;

    if-eqz v0, :cond_skipdiag

    invoke-static {}, Lcom/strxid/zza/CrashReport;->initDiag()V

    :cond_skipdiag
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/strxid/zza/CrashReport;->mainHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/strxid/zza/CrashReport;->lastBeat:J

    new-instance v0, Lcom/strxid/zza/CrashReport$HB;

    invoke-direct {v0}, Lcom/strxid/zza/CrashReport$HB;-><init>()V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lcom/strxid/zza/CrashReport$W;

    invoke-direct {v0}, Lcom/strxid/zza/CrashReport$W;-><init>()V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    # [AMZP v45] background writer thread: every diag write from the MAIN
    # thread hops here - a stalled MediaStore can no longer ANR the app.
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "amzp-bg"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/strxid/zza/CrashReport;->bgHandler:Landroid/os/Handler;

    :cond_ret
    return-void
.end method

.method private static initDiag()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/strxid/zza/CrashReport;->appCtx:Landroid/content/Context;

    if-eqz v0, :cond_end

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    const-string v3, "amzp_diag.txt"

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_pending"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v4

    sput-object v4, Lcom/strxid/zza/CrashReport;->diagUri:Landroid/net/Uri;

    if-eqz v4, :cond_end

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_end

    const-string v1, "EditorsHub diag active\n"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "is_pending"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v1, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_end
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_end

    :catch_0
    move-exception v0

    :goto_end
    const-string v0, "stage: diag v67 armed\n"

    invoke-static {v0}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V

    return-void
.end method

# [AMZP v45] mark(): on the main thread, hop the write to bgHandler;
# anywhere else, write inline. The dying-crash path ($H) calls write()
# directly so nothing is lost when the process exits.
.method public static mark(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/strxid/zza/CrashReport;->bgHandler:Landroid/os/Handler;

    if-eqz v0, :inline

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :inline

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :inline

    new-instance v1, Lcom/strxid/zza/CrashReport$M;

    invoke-direct {v1, p0}, Lcom/strxid/zza/CrashReport$M;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :inline
    invoke-static {p0}, Lcom/strxid/zza/CrashReport;->write(Ljava/lang/String;)V

    return-void
.end method

.method public static write(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/strxid/zza/CrashReport;->diagUri:Landroid/net/Uri;

    if-eqz v0, :cond_end

    sget-object v1, Lcom/strxid/zza/CrashReport;->appCtx:Landroid/content/Context;

    if-eqz v1, :cond_end

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wa"

    invoke-virtual {v1, v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    if-eqz v0, :cond_end

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_end
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_end

    :catch_0
    move-exception v0

    :goto_end
    return-void
.end method
