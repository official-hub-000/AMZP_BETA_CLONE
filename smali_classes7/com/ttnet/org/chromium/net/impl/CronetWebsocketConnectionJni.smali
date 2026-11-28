.class public Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnectionJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addGetParam(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->Mzisx1kZ(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addHeader(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MKmGe$35(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addUrl(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MgN9hn8A(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public createWebsocketConnectionAdapter(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;J)J
    .locals 2

    invoke-static {p1, p2, p3}, LJ/N;->MRAGjNeT(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroy(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MCzpxGQD(JLjava/lang/Object;)V

    return-void
.end method

.method public sendBinary(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MRfZ_7V_(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public sendText(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MRnDfpSi(JLjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startWithFrontier(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Z)V
    .locals 14

    move-wide v0, p1

    move/from16 v13, p14

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v12, p13

    invoke-static/range {v0 .. v13}, LJ/N;->MWq0tMul(JLjava/lang/Object;ILjava/lang/String;JIJLjava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method

.method public startWithWSChannel(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MVrBbeuj(JLjava/lang/Object;Z)V

    return-void
.end method

.method public stop(JLcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->M14GZgiH(JLjava/lang/Object;)V

    return-void
.end method
