.class public final Lcom/inmobi/media/j6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/bf;


# instance fields
.field public final a:Lcom/inmobi/media/i6;

.field public final b:Lokio/ByteString;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/inmobi/media/i6;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorCode"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/j6;->a:Lcom/inmobi/media/i6;

    sget-object p1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    iput-object p1, p0, Lcom/inmobi/media/j6;->b:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lcom/inmobi/media/We;
    .locals 6

    new-instance v0, Lcom/inmobi/media/We;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/We;-><init>(JLjava/util/Map;ILjava/lang/String;)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/j6;->a:Lcom/inmobi/media/i6;

    iget v0, v0, Lcom/inmobi/media/i6;->a:I

    return v0
.end method

.method public final d()Lokio/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/j6;->b:Lokio/ByteString;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/j6;->a:Lcom/inmobi/media/i6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
