.class public Lcom/bytedance/sysoptimizer/BitmapRecycleOpt;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "BitmapRecycleOpt"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nStart(IIJJJZ)I
.end method

.method public static start(Landroid/content/Context;Z)I
    .locals 17

    invoke-static/range {p0 .. p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_7

    :try_start_0
    const-class v1, Ljava/lang/reflect/Field;

    const-string v0, "offset"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v1, Landroid/graphics/Bitmap;

    const-string v0, "mRecycled"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v10

    const-class v1, Landroid/graphics/Bitmap;

    const-string v0, "mNativePtr"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    if-lt v1, v0, :cond_0

    const-class v5, Lcom/bytedance/sysoptimizer/BitmapRecycleOpt;

    const-string v3, "nStart"

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v8

    aput-object v0, v2, v4

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-class v1, Ljava/lang/reflect/Executable;

    const-string v0, "artMethod"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v16

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x0

    :goto_0
    if-nez v10, :cond_1

    return v9

    :cond_1
    cmp-long v0, v16, v6

    if-nez v0, :cond_2

    return v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;

    const-string v0, "/proc/self/maps"

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileReaderWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "dalvik-main space"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\\s+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v8

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    if-nez v5, :cond_3

    aget-object v0, v2, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v12

    const/4 v5, 0x1

    :cond_3
    aget-object v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v14

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    cmp-long v0, v12, v6

    if-eqz v0, :cond_6

    cmp-long v0, v14, v6

    if-nez v0, :cond_8

    :cond_6
    const/4 v9, -0x1

    :catch_2
    :cond_7
    return v9

    :cond_8
    invoke-static/range {v10 .. v18}, Lcom/bytedance/sysoptimizer/BitmapRecycleOpt;->nStart(IIJJJZ)I

    move-result v0

    return v0
.end method
