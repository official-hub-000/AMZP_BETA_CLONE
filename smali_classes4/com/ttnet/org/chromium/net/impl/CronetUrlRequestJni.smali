.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abortWhenUploadException(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MzKjGz9N(JLjava/lang/Object;)V

    return-void
.end method

.method public addRequestCookieHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->M2jrbUOP(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addRequestHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MtJFji5x(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public appTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->M3xsE8SK(JLjava/lang/Object;)V

    return-void
.end method

.method public createRequestAdapter(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;JLjava/lang/String;IIZZZIZIIJ)J
    .locals 15

    move-object/from16 v0, p1

    move-wide/from16 v13, p14

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    invoke-static/range {v0 .. v14}, LJ/N;->MnXVOzVo(Ljava/lang/Object;JLjava/lang/String;IIZZZIZIIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MIb9tt7_(JLjava/lang/Object;Z)V

    return-void
.end method

.method public followDeferredRedirect(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MhCyx70S(JLjava/lang/Object;)V

    return-void
.end method

.method public getStatus(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Lcom/ttnet/org/chromium/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MmSvKAJE(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public readData(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MJbYA4in(JLjava/lang/Object;Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public removeRequestCookieHeader(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MjbEhTZs(JLjava/lang/Object;)V

    return-void
.end method

.method public setAuthCredentials(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->Mor7A21H(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHttpMethod(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, LJ/N;->MfdvbiJC(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setRequestTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MaFGwSbC(JLjava/lang/Object;I)V

    return-void
.end method

.method public setRequestTypeFlags(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MC7pScOk(JLjava/lang/Object;I)V

    return-void
.end method

.method public setSocketTimeout(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;III)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->M4C6WZaz(JLjava/lang/Object;III)V

    return-void
.end method

.method public setThrottleNetSpeed(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->ML2WrLQ6(JLjava/lang/Object;J)V

    return-void
.end method

.method public start(JLcom/ttnet/org/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->Mv2a151P(JLjava/lang/Object;)V

    return-void
.end method
