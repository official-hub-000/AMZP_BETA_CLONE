.class public Lcom/bytedance/sdk/ttadn/da;
.super Lcom/bytedance/sdk/ttadn/d9;


# instance fields
.field public h:Lcom/bytedance/sdk/ttadn/ta;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/r9;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/d9;-><init>(Lcom/bytedance/sdk/ttadn/r9;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/da;->h:Lcom/bytedance/sdk/ttadn/ta;

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/ya;)Lcom/bytedance/sdk/ttadn/n8;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/ya;)Lcom/bytedance/sdk/ttadn/n8;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/ya;)Lcom/bytedance/sdk/ttadn/n8;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/ya;->d()Lcom/bytedance/sdk/ttadn/n8;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/n8;)Ljava/nio/charset/Charset;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/n8;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/bytedance/sdk/ttadn/n8;)Ljava/nio/charset/Charset;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ce;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/n8;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ce;->a:Ljava/nio/charset/Charset;

    :goto_0
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/ce;->a:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static synthetic a(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/g9;Lcom/bytedance/sdk/ttadn/xa;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/ttadn/da;->a(Lcom/bytedance/sdk/ttadn/g9;Lcom/bytedance/sdk/ttadn/xa;)V

    return-void
.end method

.method private a(Lcom/bytedance/sdk/ttadn/g9;Lcom/bytedance/sdk/ttadn/xa;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/ttadn/xa;->h()Lcom/bytedance/sdk/ttadn/f9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/ttadn/g9;->a(Lcom/bytedance/sdk/ttadn/f9;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/x8;)V
    .locals 2

    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/ra$a;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/io/IOException;

    const-string v0, "Url is Empty"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/ttadn/x8;->a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/ttadn/d9;->d:I

    if-lez v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(I)Lcom/bytedance/sdk/ttadn/ra$a;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ra$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/da;->h:Lcom/bytedance/sdk/ttadn/ta;

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    new-instance v1, Ljava/io/IOException;

    const-string v0, "RequestBody is null, content type is not support!!"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/ttadn/x8;->a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/ttadn/d9;->a(Lcom/bytedance/sdk/ttadn/ra$a;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/d9;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Ljava/lang/Object;)Lcom/bytedance/sdk/ttadn/ra$a;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/da;->h:Lcom/bytedance/sdk/ttadn/ta;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/ra$a;->a(Lcom/bytedance/sdk/ttadn/ta;)Lcom/bytedance/sdk/ttadn/ra$a;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/ra$a;->a()Lcom/bytedance/sdk/ttadn/ra;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/d9;->a:Lcom/bytedance/sdk/ttadn/r9;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/ttadn/r9;->a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/da$a;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/ttadn/da$a;-><init>(Lcom/bytedance/sdk/ttadn/da;Lcom/bytedance/sdk/ttadn/x8;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/q1;->a(Lcom/bytedance/sdk/ttadn/r1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/ttadn/x8;->a(Lcom/bytedance/sdk/ttadn/d9;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/n8;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/n8;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/ta;->a(Lcom/bytedance/sdk/ttadn/n8;Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/ta;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/da;->h:Lcom/bytedance/sdk/ttadn/ta;

    return-void

    :cond_0
    const-string v1, "{}"

    goto :goto_0
.end method
