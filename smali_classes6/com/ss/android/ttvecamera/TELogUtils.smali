.class public Lcom/ss/android/ttvecamera/TELogUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TELogUtils$DefaultLog;,
        Lcom/ss/android/ttvecamera/TELogUtils$ILog;
    }
.end annotation


# static fields
.field public static APPNAME:Ljava/lang/String; = "VESDK-"

.field public static AUTO_TEST_MONITOR:Ljava/lang/String; = "monitorInfo"

.field public static DEBUG_LEVEL:B = 0x7t

.field public static volatile mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ttvecamera/TELogUtils$DefaultLog;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TELogUtils$DefaultLog;-><init>()V

    sput-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/16 v2, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v4, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n***StackTrace***\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v4, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n***StackTrace***\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getAndroidLogLevel(B)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x5

    return v0

    :cond_4
    const/4 v0, 0x6

    return v0
.end method

.method public static getLogLevel()B
    .locals 1

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    return v0
.end method

.method public static getLogLevel(I)B
    .locals 2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x7

    return v0

    :cond_3
    const/16 v0, 0xf

    return v0

    :cond_4
    const/16 v0, 0x1f

    return v0
.end method

.method public static getStackTraceString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static logMonitorInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public static printStackTrace()V
    .locals 2

    const-string v1, "Debug"

    invoke-static {}, Lcom/ss/android/ttvecamera/TELogUtils;->getStackTraceString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static register(Lcom/ss/android/ttvecamera/TELogUtils$ILog;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    :goto_0
    return-void

    :cond_0
    new-instance p0, Lcom/ss/android/ttvecamera/TELogUtils$DefaultLog;

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TELogUtils$DefaultLog;-><init>()V

    sput-object p0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    goto :goto_0
.end method

.method public static setUp(Ljava/lang/String;B)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    :cond_0
    sput-byte p1, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    return-void
.end method

.method public static setUp(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ttvecamera/TELogUtils;->getLogLevel(I)B

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->setUp(Ljava/lang/String;B)V

    return-void
.end method

.method public static v(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/16 v2, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/16 v2, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v4, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n***StackTrace***\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    invoke-interface {v0, v2, v1, p1}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    sget-byte v0, Lcom/ss/android/ttvecamera/TELogUtils;->DEBUG_LEVEL:B

    const/4 v4, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/ss/android/ttvecamera/TELogUtils;->APPNAME:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ttvecamera/TELogUtils;->mLogOutput:Lcom/ss/android/ttvecamera/TELogUtils$ILog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n***StackTrace***\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils$ILog;->Log(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
