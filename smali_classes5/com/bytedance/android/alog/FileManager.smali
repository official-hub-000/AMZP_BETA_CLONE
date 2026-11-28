.class public Lcom/bytedance/android/alog/FileManager;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:J

.field public static c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;
    .locals 8

    sput-wide p0, Lcom/bytedance/android/alog/FileManager;->a:J

    move-wide v6, p2

    sput-wide v6, Lcom/bytedance/android/alog/FileManager;->b:J

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/alog/FileManager;->d:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/android/alog/FileManager;->c:Ljava/util/ArrayList;

    cmp-long v0, p0, v6

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const-string v0, "time interval is invalid"

    sput-object v0, Lcom/bytedance/android/alog/FileManager;->d:Ljava/lang/String;

    new-array v0, v2, [Ljava/io/File;

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "log dir not exists"

    sput-object v0, Lcom/bytedance/android/alog/FileManager;->d:Ljava/lang/String;

    new-array v0, v2, [Ljava/io/File;

    return-object v0

    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v3, 0x3a

    const/16 v0, 0x2d

    invoke-virtual {p5, v3, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p5

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "^\\d{4}_\\d{2}_\\d{2}_(\\d+)__"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "\\S+"

    if-eqz v0, :cond_7

    move-object v0, v3

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\.alog\\.hot$"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/bytedance/android/alog/FileManager$1;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/android/alog/FileManager$1;-><init>(Ljava/util/ArrayList;Ljava/util/regex/Pattern;JJ)V

    invoke-virtual {v1, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v0, v1

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "log file not found"

    sput-object v0, Lcom/bytedance/android/alog/FileManager;->d:Ljava/lang/String;

    sput-object v4, Lcom/bytedance/android/alog/FileManager;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_5

    new-array v1, v2, [Ljava/io/File;

    :cond_5
    return-object v1

    :cond_6
    invoke-static {p6}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {p5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
