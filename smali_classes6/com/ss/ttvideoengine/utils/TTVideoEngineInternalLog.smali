.class public Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;
.super Ljava/lang/Object;


# static fields
.field public static LogNotifyLevel:I = 0x74

.field public static LogTurnOn:I = 0x70

.field public static mListener:Lcom/ss/ttvideoengine/utils/TTVideoEngineLogListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static _notifyListener(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->mListener:Lcom/ss/ttvideoengine/utils/TTVideoEngineLogListener;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->mListener:Lcom/ss/ttvideoengine/utils/TTVideoEngineLogListener;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLogListener;->consoleLog(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTVideoEngine: tag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->_notifyListener(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogTurnOn:I

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public static d()Z
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogTurnOn:I

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    shr-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->_notifyListener(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e()Z
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogTurnOn:I

    shr-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    shr-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->_notifyListener(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    shr-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->_notifyListener(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setListener(Lcom/ss/ttvideoengine/utils/TTVideoEngineLogListener;)V
    .locals 0

    sput-object p0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->mListener:Lcom/ss/ttvideoengine/utils/TTVideoEngineLogListener;

    return-void
.end method

.method public static setLogNotifyLevel(II)V
    .locals 2

    const/4 v0, 0x1

    shl-int/2addr v0, p0

    not-int v1, v0

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    and-int/2addr v1, v0

    shl-int/2addr p1, p0

    or-int/2addr p1, v1

    sput p1, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    shr-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->_notifyListener(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static turnOn(II)V
    .locals 3

    const/4 v2, 0x1

    shl-int v0, v2, p0

    not-int v1, v0

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogTurnOn:I

    and-int/2addr v1, v0

    shl-int v0, p1, p0

    or-int/2addr v1, v0

    sput v1, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogTurnOn:I

    if-ne p0, v2, :cond_0

    if-ne p1, v2, :cond_0

    and-int/lit8 v0, v1, -0x5

    or-int/lit8 v0, v0, 0x4

    sput v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogTurnOn:I

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->LogNotifyLevel:I

    shr-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->_notifyListener(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
