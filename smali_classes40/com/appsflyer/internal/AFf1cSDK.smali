.class public final Lcom/appsflyer/internal/AFf1cSDK;
.super Ljava/lang/Object;


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static AFInAppEventParameterName:I = 0x0

.field public static AFInAppEventType:I = 0x1

.field public static AFKeystoreWrapper:J

.field public static valueOf:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/appsflyer/internal/AFf1cSDK;->AFKeystoreWrapper()V

    const-string v2, ""

    const/16 v1, 0x30

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {v2, v1, v0, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    sget v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventParameterName:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventParameterName:I

    add-int/lit8 v1, v0, 0x1b

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:I

    const/4 v7, 0x2

    rem-int/2addr v1, v7

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0xc

    const-string v5, "\u2063"

    const-string v2, ""

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v6

    aput-object p2, v0, v4

    aput-object p3, v0, v1

    aput-object p4, v0, v7

    aput-object v2, v0, v1

    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFb1mSDK;->AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4f

    if-ge v1, v0, :cond_4

    :goto_1
    sget v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:I

    add-int/lit8 v1, v0, 0x7b

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventParameterName:I

    rem-int/2addr v1, v7

    if-nez v1, :cond_3

    return-object v2

    :cond_0
    new-array v1, v1, [Ljava/lang/String;

    aput-object p1, v1, v4

    aput-object p2, v1, v6

    aput-object p3, v1, v7

    const/4 v0, 0x3

    aput-object p4, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/appsflyer/internal/AFb1mSDK;->AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v0, v3, :cond_1

    :goto_2
    if-eqz v6, :cond_4

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static AFKeystoreWrapper()V
    .locals 2

    const/16 v0, 0x40

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appsflyer/internal/AFf1cSDK;->valueOf:[C

    const-wide v0, 0x289f2c70696a56d3L

    sput-wide v0, Lcom/appsflyer/internal/AFf1cSDK;->AFKeystoreWrapper:J

    return-void

    nop

    :array_0
    .array-data 2
        0x1855s
        0x7596s
        -0x3c29s
        0x511cs
        -0x50a7s
        0x3c9fs
        -0x753ds
        0x1805s
        0x764ds
        -0x3c7cs
        0x51cfs
        -0x50c2s
        0x3d70s
        -0x754bs
        0x18f8s
        0x7639s
        -0x3b9cs
        0x51a3s
        -0x501cs
        0x3d2as
        -0x7498s
        0x18a0s
        0x7690s
        -0x3b25s
        0x521as
        -0x5fa3s
        0x3d9cs
        -0x744ds
        0x1904s
        0x7742s
        -0x3b77s
        0x52cas
        -0x5fd0s
        0x3e73s
        -0x744bs
        0x19fbs
        0x773cs
        -0x3af8s
        0x52a1s
        -0x5f1cs
        0x3e28s
        -0x73e8s
        0x19ads
        0x77e6s
        -0x3a2bs
        0x5310s
        -0x5ea1s
        0x3e9fs
        -0x733fs
        0x1a01s
        0x6843s
        -0x3a78s
        0x53cds
        -0x5ef2s
        0x3f76s
        -0x734es
        0x1af9s
        0x684cs
        -0x3986s
        0x53a2s
        -0x5e1as
        0x3f22s
        -0x7292s
        0x1adas
    .end array-data
.end method

.method public static a(ICI[Ljava/lang/Object;)V
    .locals 12

    new-instance v6, Lcom/appsflyer/internal/AFj1qSDK;

    invoke-direct {v6}, Lcom/appsflyer/internal/AFj1qSDK;-><init>()V

    new-array v5, p0, [J

    const/4 v4, 0x0

    iput v4, v6, Lcom/appsflyer/internal/AFj1qSDK;->AFInAppEventParameterName:I

    :goto_0
    iget v7, v6, Lcom/appsflyer/internal/AFj1qSDK;->AFInAppEventParameterName:I

    if-ge v7, p0, :cond_0

    sget-object v1, Lcom/appsflyer/internal/AFf1cSDK;->valueOf:[C

    add-int v0, p2, v7

    aget-char v0, v1, v0

    int-to-long v0, v0

    const-wide v10, -0x23df894c8c5ac4f0L    # -5.983218527406806E135

    xor-long/2addr v0, v10

    long-to-int v2, v0

    int-to-char v0, v2

    int-to-long v2, v0

    int-to-long v0, v7

    sget-wide v8, Lcom/appsflyer/internal/AFf1cSDK;->AFKeystoreWrapper:J

    xor-long/2addr v10, v8

    mul-long/2addr v0, v10

    xor-long/2addr v2, v0

    int-to-long v0, p1

    xor-long/2addr v2, v0

    aput-wide v2, v5, v7

    add-int/lit8 v0, v7, 0x1

    iput v0, v6, Lcom/appsflyer/internal/AFj1qSDK;->AFInAppEventParameterName:I

    sget v0, Lcom/appsflyer/internal/AFf1cSDK;->$11:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1cSDK;->$10:I

    goto :goto_0

    :cond_0
    new-array v3, p0, [C

    iput v4, v6, Lcom/appsflyer/internal/AFj1qSDK;->AFInAppEventParameterName:I

    :goto_1
    iget v7, v6, Lcom/appsflyer/internal/AFj1qSDK;->AFInAppEventParameterName:I

    if-ge v7, p0, :cond_2

    sget v0, Lcom/appsflyer/internal/AFf1cSDK;->$11:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1cSDK;->$10:I

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    aget-wide v0, v5, v7

    long-to-int v2, v0

    int-to-char v0, v2

    aput-char v0, v3, v7

    rem-int/lit8 v0, v7, 0x1

    :goto_2
    iput v0, v6, Lcom/appsflyer/internal/AFj1qSDK;->AFInAppEventParameterName:I

    goto :goto_1

    :cond_1
    aget-wide v0, v5, v7

    long-to-int v2, v0

    int-to-char v0, v2

    aput-char v0, v3, v7

    add-int/lit8 v0, v7, 0x1

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v4

    return-void
.end method

.method public static values(Lcom/appsflyer/internal/AFh1nSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFh1hSDK;
    .locals 9

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_1

    new-instance v2, Lcom/appsflyer/internal/AFh1hSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFh1pSDK;

    sget-object v0, Lcom/appsflyer/internal/AFh1pSDK;->valueOf:Lcom/appsflyer/internal/AFh1pSDK;

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, Lcom/appsflyer/internal/AFh1fSDK;->AFInAppEventType:Lcom/appsflyer/internal/AFh1fSDK;

    invoke-direct {v2, v6, v0}, Lcom/appsflyer/internal/AFh1hSDK;-><init>(ZLcom/appsflyer/internal/AFh1fSDK;)V

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    const-string v4, ""

    invoke-static {v4, v0, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v3, v0, 0x41

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    add-int/lit16 v0, v0, 0x2375

    int-to-char v2, v0

    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    shr-int/lit8 v1, v0, 0x6

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, Lcom/appsflyer/internal/AFf1cSDK;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1nSDK;->valueOf:Lcom/appsflyer/internal/AFh1pSDK;

    sget-object v0, Lcom/appsflyer/internal/AFh1pSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1pSDK;

    if-ne v1, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v3, p0, Lcom/appsflyer/internal/AFh1nSDK;->AFInAppEventParameterName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "android"

    const-string v0, "v1"

    invoke-static {v2, v3, v1, v0, v4}, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lcom/appsflyer/internal/AFh1hSDK;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/appsflyer/internal/AFh1fSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFh1fSDK;

    :goto_2
    invoke-direct {v1, v2, v0}, Lcom/appsflyer/internal/AFh1hSDK;-><init>(ZLcom/appsflyer/internal/AFh1fSDK;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/appsflyer/internal/AFh1fSDK;->values:Lcom/appsflyer/internal/AFh1fSDK;

    goto :goto_2

    :cond_3
    move-object p3, v2

    goto :goto_1
.end method


# virtual methods
.method public final valueOf(Lcom/appsflyer/internal/AFh1nSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFh1hSDK;
    .locals 4

    sget v3, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventType:I

    add-int/lit8 v0, v3, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventParameterName:I

    const/16 v1, 0x2b

    if-eqz p1, :cond_2

    const/16 v0, 0x2b

    :goto_0
    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v1, Lcom/appsflyer/internal/AFh1hSDK;

    sget-object v0, Lcom/appsflyer/internal/AFh1fSDK;->valueOf:Lcom/appsflyer/internal/AFh1fSDK;

    invoke-direct {v1, v2, v0}, Lcom/appsflyer/internal/AFh1hSDK;-><init>(ZLcom/appsflyer/internal/AFh1fSDK;)V

    return-object v1

    :cond_1
    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    add-int/lit8 v0, v3, 0x3f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1cSDK;->AFInAppEventParameterName:I

    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFf1cSDK;->values(Lcom/appsflyer/internal/AFh1nSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFh1hSDK;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0x2e

    goto :goto_0
.end method
