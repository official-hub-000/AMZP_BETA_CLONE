.class public Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLStreamHandler;
.super Ljava/net/URLStreamHandler;


# instance fields
.field public final mCronetEngine:Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/net/URLStreamHandler;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLStreamHandler;->mCronetEngine:Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    return-void
.end method


# virtual methods
.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLStreamHandler;->mCronetEngine:Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1}, Lcom/ttnet/org/chromium/net/CronetEngine;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLStreamHandler;->mCronetEngine:Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1, p2}, Lcom/ttnet/org/chromium/net/ExperimentalCronetEngine;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object v0

    return-object v0
.end method
