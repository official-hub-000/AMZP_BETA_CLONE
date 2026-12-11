.class public final Lcom/inmobi/media/cf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/bf;


# instance fields
.field public final a:I

.field public final b:Lokio/ByteString;

.field public final c:Lcom/inmobi/media/We;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILokio/ByteString;Lcom/inmobi/media/We;)V
    .locals 1

    const-string v0, "resolvedUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bodyBytes"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "responseMetaData"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/inmobi/media/cf;->a:I

    iput-object p3, p0, Lcom/inmobi/media/cf;->b:Lokio/ByteString;

    iput-object p4, p0, Lcom/inmobi/media/cf;->c:Lcom/inmobi/media/We;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/cf;->b:Lokio/ByteString;

    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lokio/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-class v2, Lcom/inmobi/media/v4;

    invoke-static {v1, v2, v0, v0}, Lcom/inmobi/media/ya;->a(Lorg/json/JSONObject;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/inmobi/media/We;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/cf;->c:Lcom/inmobi/media/We;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/inmobi/media/cf;->a:I

    return v0
.end method

.method public final d()Lokio/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/cf;->b:Lokio/ByteString;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
