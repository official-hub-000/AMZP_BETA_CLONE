.class public Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Ljava/util/regex/Pattern;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/util/regex/Pattern;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;->a:Ljava/util/regex/Pattern;

    iput-wide p2, p0, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;->b:J

    iput-wide p4, p0, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;->b:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/apm/alog/DefaultAlogUploadStrategy$1;->c:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    goto :goto_0
.end method
