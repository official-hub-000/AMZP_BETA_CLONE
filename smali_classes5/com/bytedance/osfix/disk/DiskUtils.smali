.class public final Lcom/bytedance/osfix/disk/DiskUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/osfix/disk/DiskUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-direct {v0}, Lcom/bytedance/osfix/disk/DiskUtils;-><init>()V

    sput-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/File;)J
    .locals 8

    const-wide/16 v3, 0x0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v3

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v0, v7

    const/4 v6, 0x0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget-wide v3, v0, Landroid/system/StructStat;->st_atime:J

    goto :goto_0

    :cond_4
    array-length v5, v7

    :cond_5
    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v1, v7, v6

    add-int/lit8 v6, v6, 0x1

    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/osfix/disk/DiskUtils;->a(Ljava/io/File;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    move-wide v3, v1

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v0

    iget-wide v3, v0, Landroid/system/StructStat;->st_atime:J

    goto :goto_0
.end method

.method public static b(Ljava/io/File;)J
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/osfix/disk/DiskUtils;->a:Lcom/bytedance/osfix/disk/DiskUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/osfix/disk/DiskUtils;->b(Ljava/io/File;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_1
    add-long/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->g:Lcom/bytedance/osfix/disk/IDiskLog;

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    return-wide v5

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/osfix/disk/IDiskLog;->a(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static c(J)D
    .locals 2

    long-to-float v1, p0

    const/high16 v0, 0x100000

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static d(Ljava/io/File;)Z
    .locals 9

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/osfix/disk/jni/JniNative;->a:Lcom/bytedance/osfix/disk/jni/JniNative;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/osfix/disk/jni/JniNative;->b(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    return v4

    :cond_1
    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    sget-object v1, Lcom/bytedance/osfix/disk/jni/JniNative;->a:Lcom/bytedance/osfix/disk/jni/JniNative;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/osfix/disk/jni/JniNative;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/bytedance/osfix/disk/DiskUtils;->d(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_7
    return v4
.end method
