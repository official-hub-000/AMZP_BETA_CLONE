.class public final Lcom/fyber/inneractive/sdk/network/o1;
.super Lcom/fyber/inneractive/sdk/network/l;


# instance fields
.field public final g:Lmyobfuscated/yl0/d0;


# direct methods
.method public constructor <init>(Lcom/fyber/inneractive/sdk/network/l;Lmyobfuscated/yl0/d0;)V
    .locals 0

    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/network/l;-><init>()V

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/network/o1;->g:Lmyobfuscated/yl0/d0;

    iget-object p2, p1, Lcom/fyber/inneractive/sdk/network/l;->d:Ljava/util/Map;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/network/l;->d:Ljava/util/Map;

    iget-object p2, p1, Lcom/fyber/inneractive/sdk/network/l;->c:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/network/l;->c:Ljava/io/InputStream;

    iget-object p2, p1, Lcom/fyber/inneractive/sdk/network/l;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/fyber/inneractive/sdk/network/l;->e:Ljava/lang/String;

    iget p1, p1, Lcom/fyber/inneractive/sdk/network/l;->a:I

    iput p1, p0, Lcom/fyber/inneractive/sdk/network/l;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lcom/fyber/inneractive/sdk/network/l;->a()V

    iget-object v0, p0, Lcom/fyber/inneractive/sdk/network/o1;->g:Lmyobfuscated/yl0/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->close()V

    :cond_0
    return-void
.end method
