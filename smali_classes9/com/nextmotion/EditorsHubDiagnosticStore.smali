.class public final Lcom/nextmotion/EditorsHubDiagnosticStore;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticStore.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;
    }
.end annotation


# static fields
.field public static final MAX_BYTES:J = 0x6000000L

.field public static final MAX_EVENTS:I = 0x4e20

.field public static final MAX_FRAMES:I = 0x5dc


# instance fields
.field private final budget:J

.field private bytes:J

.field private closed:Z

.field private final eventLimit:I

.field private final events:Ljava/io/FileOutputStream;

.field public final folder:Ljava/io/File;

.field private final frameLimit:I

.field private frames:I

.field private sequence:I


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 13
    const-wide/32 v2, 0x6000000

    const/16 v4, 0x4e20

    const/16 v5, 0x5dc

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubDiagnosticStore;-><init>(Ljava/io/File;JII)V

    return-void
.end method

.method constructor <init>(Ljava/io/File;JII)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1a

    const-wide/16 v0, 0x400

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1a

    if-lt p4, v2, :cond_1a

    if-lt p5, v2, :cond_1a

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot create diagnostic session"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    iput-object p1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->folder:Ljava/io/File;

    iput-wide p2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->budget:J

    iput p4, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->eventLimit:I

    iput p5, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->frameLimit:I

    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->folder:Ljava/io/File;

    const-string v3, "events.jsonl"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->events:Ljava/io/FileOutputStream;

    return-void
.end method

.method private static atomic(Ljava/io/File;[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 23
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ".tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_21
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_35

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot commit diagnostic file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_35
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0

    :cond_3a
    return-void
.end method

.method private capacity(J)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 16
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->closed:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Diagnostic session is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1b

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->bytes:J

    add-long/2addr v0, p1

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->budget:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_23

    :cond_1b
    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;

    const-string v1, "Diagnostic storage limit reached"

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    return-void
.end method

.method public static clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    const/16 v3, 0xf0

    .line 15
    if-nez p0, :cond_7

    const-string v0, ""

    :cond_6
    :goto_6
    return-object v0

    :cond_7
    const-string v0, "(?i)(?:content|file|https?)://[^\\s\\\"<>]+"

    const-string v1, "[uri]"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(?:/storage/|/sdcard/|/data/user/|/data/data/)[^\\s\\\"<>]+"

    const-string v2, "[path]"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}"

    const-string v2, "[email]"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\u2026"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6
.end method

.method private static copy(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 27
    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const v0, 0x8000

    :try_start_10
    new-array v0, v0, [B

    :goto_12
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_32

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_20

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void

    :cond_20
    :try_start_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_37

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v2, "Export cancelled"

    invoke-direct {v0, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_37
    const/4 v3, 0x0

    :try_start_38
    invoke-virtual {p0, v0, v3, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_32

    goto :goto_12
.end method

.method public static export(Ljava/io/File;Ljava/io/OutputStream;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 30
    new-instance v0, Ljava/io/File;

    const-string v1, "events.jsonl"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x6000000

    cmp-long v1, v4, v6

    if-lez v1, :cond_21

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid diagnostic session"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v3, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 31
    :try_start_26
    const-string v1, "README.txt"

    const-string v4, "EditorsHub local UI diagnostics. Open index.html after extracting the ZIP. All times include wall and elapsed timestamps. This is sampled app-window evidence, not a complete video; view hierarchy may include occluded siblings and is not proof that a button\'s processing succeeded. No observed screen change is NOT a broken-button verdict. Android system/other-app pages, secure/password/WebView windows and some native surfaces/popups are unavailable. EditText values are excluded/redacted; other visible text, photos and filenames may remain. Review before sharing. No automatic upload. Absence of session_end means no clean stop was recorded.\n"

    invoke-static {v3, v1, v4}, Lcom/nextmotion/EditorsHubDiagnosticStore;->text(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v1, "index.html"

    invoke-static {}, Lcom/nextmotion/EditorsHubDiagnosticStore;->viewer()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v4}, Lcom/nextmotion/EditorsHubDiagnosticStore;->text(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "events.jsonl"

    invoke-static {v3, v1, v0}, Lcom/nextmotion/EditorsHubDiagnosticStore;->copy(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    new-instance v1, Ljava/util/zip/ZipEntry;

    const-string v4, "events.js"

    invoke-direct {v1, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const-string v1, "window.events=[\n"

    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipOutputStream;->write([B)V

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v0, "UTF-8"

    invoke-direct {v1, v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_61
    .catchall {:try_start_26 .. :try_end_61} :catchall_c3

    const/4 v1, 0x1

    move v0, v2

    :goto_63
    :try_start_63
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_be

    move-result-object v5

    if-nez v5, :cond_a8

    :try_start_69
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    const-string v0, "\n];"

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 33
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v5, v4

    move v1, v2

    move v0, v2

    :goto_86
    if-lt v1, v5, :cond_e3

    .line 34
    :cond_88
    new-instance v0, Ljava/io/File;

    const-string v1, "crash.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x4000

    cmp-long v1, v4, v6

    if-gtz v1, :cond_a4

    const-string v1, "crash.txt"

    invoke-static {v3, v1, v0}, Lcom/nextmotion/EditorsHubDiagnosticStore;->copy(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V
    :try_end_a4
    .catchall {:try_start_69 .. :try_end_a4} :catchall_c3

    .line 35
    :cond_a4
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 36
    return-void

    .line 32
    :cond_a8
    :try_start_a8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/high16 v7, 0x10000

    if-gt v6, v7, :cond_b6

    add-int/lit8 v0, v0, 0x1

    const/16 v6, 0x4e20

    if-le v0, v6, :cond_c8

    :cond_b6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid event log"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_be
    .catchall {:try_start_a8 .. :try_end_be} :catchall_be

    :catchall_be
    move-exception v0

    :try_start_bf
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    throw v0
    :try_end_c3
    .catchall {:try_start_bf .. :try_end_c3} :catchall_c3

    .line 35
    :catchall_c3
    move-exception v0

    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V

    throw v0

    .line 32
    :cond_c8
    :try_start_c8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_cd
    .catch Lorg/json/JSONException; {:try_start_c8 .. :try_end_cd} :catch_194
    .catchall {:try_start_c8 .. :try_end_cd} :catchall_be

    if-nez v1, :cond_d4

    const/16 v1, 0x2c

    :try_start_d1
    invoke-virtual {v3, v1}, Ljava/util/zip/ZipOutputStream;->write(I)V

    :cond_d4
    invoke-static {v5}, Lcom/nextmotion/EditorsHubDiagnosticStore;->js(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "UTF-8"

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/zip/ZipOutputStream;->write([B)V
    :try_end_e1
    .catchall {:try_start_d1 .. :try_end_e1} :catchall_be

    move v1, v2

    goto :goto_63

    .line 33
    :cond_e3
    :try_start_e3
    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_189

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "frame-[0-9]{6}\\.json"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_189

    add-int/lit8 v0, v0, 0x1

    const/16 v6, 0x5dc

    if-le v0, v6, :cond_105

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Too many frames"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_105
    const/high16 v6, 0x200000

    invoke-static {v2, v6}, Lcom/nextmotion/EditorsHubDiagnosticStore;->read(Ljava/io/File;I)Ljava/lang/String;
    :try_end_10a
    .catchall {:try_start_e3 .. :try_end_10a} :catchall_c3

    move-result-object v6

    :try_start_10b
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_110
    .catch Lorg/json/JSONException; {:try_start_10b .. :try_end_110} :catch_18d
    .catchall {:try_start_10b .. :try_end_110} :catchall_c3

    :try_start_110
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x5

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, ".js"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "window.showFrame("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/nextmotion/EditorsHubDiagnosticStore;->js(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ");"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v8, v6}, Lcom/nextmotion/EditorsHubDiagnosticStore;->text(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v2}, Lcom/nextmotion/EditorsHubDiagnosticStore;->copy(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, ".jpg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_189

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v8, 0x400000

    cmp-long v6, v6, v8

    if-gtz v6, :cond_189

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v2}, Lcom/nextmotion/EditorsHubDiagnosticStore;->copy(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    :cond_189
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_86

    :catch_18d
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_194
    .catchall {:try_start_110 .. :try_end_194} :catchall_c3

    .line 32
    :catch_194
    move-exception v5

    goto/16 :goto_63
.end method

.method private static js(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 37
    const-string v0, "\u2028"

    const-string v1, "\\u2028"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2029"

    const-string v2, "\\u2029"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static read(Ljava/io/File;I)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    int-to-long v2, p1

    cmp-long v0, v0, v2

    if-lez v0, :cond_11

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Oversized diagnostic metadata"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x2000

    :try_start_1d
    new-array v2, v2, [B

    :goto_1f
    invoke-virtual {v1, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_35

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v3, "UTF-8"

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_44

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-object v2

    :cond_35
    :try_start_35
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-le v4, p1, :cond_49

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Oversized diagnostic metadata"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_44
    .catchall {:try_start_35 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception v0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw v0

    :cond_49
    const/4 v4, 0x0

    :try_start_4a
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_44

    goto :goto_1f
.end method

.method public static remove(Ljava/io/File;)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_b

    array-length v3, v2

    move v1, v0

    :goto_9
    if-lt v1, v3, :cond_18

    :cond_b
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_17
    return v0

    :cond_18
    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_26
    const/4 v0, 0x1

    goto :goto_17
.end method

.method private static text(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 26
    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const-string v0, "UTF-8"

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    return-void
.end method

.method private static viewer()Ljava/lang/String;
    .registers 1

    .prologue
    .line 38
    const-string v0, "<!doctype html><html><head><meta charset=\'utf-8\'><meta name=\'viewport\' content=\'width=device-width\'><meta http-equiv=\'Content-Security-Policy\' content=\"default-src \'none\'; script-src \'self\' \'unsafe-inline\'; img-src \'self\'; style-src \'unsafe-inline\'; connect-src \'none\'\"><title>EditorsHub diagnostic timeline</title><style>body{font:15px system-ui;background:#101216;color:#eef1f5;margin:20px}button{display:block;text-align:left;background:#232833;color:inherit;border:0;padding:9px;margin:4px;width:100%;cursor:pointer}main{display:grid;grid-template-columns:minmax(220px,32%) 1fr;gap:16px}aside{max-height:80vh;overflow:auto}img{max-width:100%;max-height:70vh}pre{white-space:pre-wrap;word-break:break-word}td,th{border:1px solid #576174;padding:5px}table{border-collapse:collapse;font-size:12px}p{color:#b9c4d6}@media(max-width:700px){main{display:block}}</style></head><body><h1>UI diagnostic timeline</h1><p>Sampled evidence only; hierarchy visibility does not account for opaque siblings. Black inputs are privacy masks; native surfaces may be missing in fallback images. No screen change does not prove a broken button. Review photos, names and labels before sharing. No external requests.</p><main><aside id=\'list\'></aside><section><h2 id=\'title\'>Choose an event or frame</h2><img id=\'image\' alt=\'Captured app window\'><pre id=\'detail\'></pre><table id=\'nodes\'></table></section></main><script src=\'events.js\'></script><script>const list=document.getElementById(\'list\'),detail=document.getElementById(\'detail\'),title=document.getElementById(\'title\'),image=document.getElementById(\'image\'),nodes=document.getElementById(\'nodes\');window.showFrame=f=>{title.textContent=f.screen+\' \u2014 \'+f.reason;detail.textContent=JSON.stringify(Object.assign({},f,{nodes:undefined}),null,2);image.style.display=f.image?\'block\':\'none\';if(f.image)image.src=f.image;nodes.replaceChildren();for(const n of f.nodes||[]){const row=document.createElement(\'tr\');for(const k of [\'path\',\'class\',\'resource\',\'text\',\'description\',\'bounds\',\'textColor\',\'background\',\'enabled\',\'clickable\',\'checked\',\'actions\']){const td=document.createElement(\'td\');td.textContent=typeof n[k]===\'object\'?JSON.stringify(n[k]):String(n[k]??\'\');row.append(td)}nodes.append(row)}};for(const e of window.events||[]){const b=document.createElement(\'button\');b.textContent=new Date(e.wallMs).toISOString()+\' \u00b7 \'+e.type+\' \u00b7 \'+(e.data.screen||e.data.stage||e.data.reason||\'\');b.onclick=()=>{detail.textContent=JSON.stringify(e,null,2);title.textContent=e.type;nodes.replaceChildren();image.style.display=\'none\';if(e.type===\'frame\'){const s=document.createElement(\'script\');s.src=\'frame-\'+String(e.data.frame).padStart(6,\'0\')+\'.js\';document.body.append(s)}};list.append(b)}</script></body></html>"

    return-object v0
.end method


# virtual methods
.method public declared-synchronized bytes()J
    .registers 3

    .prologue
    .line 21
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->bytes:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized close()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 22
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->closed:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->closed:Z
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_1f

    :try_start_8
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->events:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_18

    :try_start_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->events:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_1f

    :cond_16
    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    :try_start_19
    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->events:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw v0
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized event(Ljava/lang/String;Lorg/json/JSONObject;JJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 17
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->sequence:I

    iget v1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->eventLimit:I

    if-lt v0, v1, :cond_12

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;

    const-string v1, "Diagnostic event limit reached"

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_f

    :catchall_f
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_12
    :try_start_12
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    iget v2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->sequence:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->sequence:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "wallMs"

    invoke-virtual {v0, v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "elapsedMs"

    invoke-virtual {v0, v1, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "data"

    if-nez p2, :cond_3a

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_3a
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    int-to-long v2, v1

    invoke-direct {p0, v2, v3}, Lcom/nextmotion/EditorsHubDiagnosticStore;->capacity(J)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->events:Ljava/io/FileOutputStream;

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->events:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->bytes:J

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->bytes:J
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_70} :catch_72
    .catchall {:try_start_12 .. :try_end_70} :catchall_f

    monitor-exit p0

    return-void

    :catch_72
    move-exception v0

    :try_start_73
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_79
    .catchall {:try_start_73 .. :try_end_79} :catchall_f
.end method

.method public declared-synchronized frame(Lorg/json/JSONObject;[BJJ)I
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 19
    monitor-enter p0

    :try_start_2
    iget v1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->sequence:I

    iget v2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->eventLimit:I

    if-lt v1, v2, :cond_13

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;

    const-string v1, "Diagnostic event limit reached"

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_10

    :catchall_10
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_13
    :try_start_13
    iget v1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->frames:I

    iget v2, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->frameLimit:I

    if-lt v1, v2, :cond_21

    new-instance v0, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;

    const-string v1, "Diagnostic frame limit reached"

    invoke-direct {v0, v1}, Lcom/nextmotion/EditorsHubDiagnosticStore$Limit;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget v1, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->frames:I

    add-int/lit8 v8, v1, 0x1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "frame-%06d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_13 .. :try_end_36} :catchall_10

    move-result-object v2

    :try_start_37
    const-string v1, "frame"

    invoke-virtual {p1, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "wallMs"

    invoke-virtual {p1, v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "elapsedMs"

    invoke-virtual {p1, v1, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_60

    const-string v1, "image"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ".jpg"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_60
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UTF-8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v4, v3

    if-nez p2, :cond_ea

    move v1, v0

    :goto_6e
    add-int/2addr v1, v4

    add-int/lit16 v1, v1, 0x400

    int-to-long v4, v1

    invoke-direct {p0, v4, v5}, Lcom/nextmotion/EditorsHubDiagnosticStore;->capacity(J)V

    if-eqz p2, :cond_94

    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->folder:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, ".jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lcom/nextmotion/EditorsHubDiagnosticStore;->atomic(Ljava/io/File;[B)V

    :cond_94
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->folder:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ".json"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/nextmotion/EditorsHubDiagnosticStore;->atomic(Ljava/io/File;[B)V

    iput v8, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->frames:I

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->bytes:J

    array-length v1, v3

    if-nez p2, :cond_ec

    :goto_b8
    add-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->bytes:J

    const-string v2, "frame"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "frame"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "reason"

    const-string v3, "reason"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "screen"

    const-string v3, "screen"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v1, p0

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/nextmotion/EditorsHubDiagnosticStore;->event(Ljava/lang/String;Lorg/json/JSONObject;JJ)V
    :try_end_e8
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_e8} :catch_ee
    .catchall {:try_start_37 .. :try_end_e8} :catchall_10

    monitor-exit p0

    return v8

    :cond_ea
    :try_start_ea
    array-length v1, p2

    goto :goto_6e

    :cond_ec
    array-length v0, p2
    :try_end_ed
    .catch Lorg/json/JSONException; {:try_start_ea .. :try_end_ed} :catch_ee
    .catchall {:try_start_ea .. :try_end_ed} :catchall_10

    goto :goto_b8

    :catch_ee
    move-exception v0

    :try_start_ef
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_f5
    .catchall {:try_start_ef .. :try_end_f5} :catchall_10
.end method

.method public declared-synchronized frames()I
    .registers 2

    .prologue
    .line 21
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/nextmotion/EditorsHubDiagnosticStore;->frames:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method
