.class public abstract Lorg/apache/tika/utils/j;
.super Ljava/lang/Object;


# static fields
.field public static final OS_NAME:Ljava/lang/String;

.field public static final OS_VERSION:Ljava/lang/String;

.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "os.name"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    sput-object v0, Lorg/apache/tika/utils/j;->OS_NAME:Ljava/lang/String;

    const-string v0, "os.version"

    :try_start_1
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v1, Lorg/apache/tika/utils/j;->OS_VERSION:Ljava/lang/String;

    const-string v0, "AIX"

    invoke-static {v0}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "HP-UX"

    invoke-static {v2}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Irix"

    invoke-static {v3}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "Linux"

    invoke-static {v4}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "LINUX"

    invoke-static {v4}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    const-string v5, "Mac"

    invoke-static {v5}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    const-string v5, "Mac OS X"

    invoke-static {v5}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "OS/2"

    invoke-static {v6}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    const-string v6, "Solaris"

    invoke-static {v6}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "SunOS"

    invoke-static {v7}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "Windows"

    invoke-static {v0}, Lorg/apache/tika/utils/j;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lorg/apache/tika/utils/j;->a:Z

    if-eqz v1, :cond_2

    const-string v0, "WSL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lorg/apache/tika/utils/j;->OS_NAME:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
