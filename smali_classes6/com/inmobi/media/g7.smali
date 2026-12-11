.class public final Lcom/inmobi/media/g7;
.super Lcom/inmobi/media/Pi;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 1

    const-string v0, "payload"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/Pi;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/g7;->a:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;I)V
    .locals 0

    const-string p2, "payload"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/inmobi/media/Pi;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/g7;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "application/x-www-form-urlencoded"

    return-object v0
.end method

.method public final a(Lmyobfuscated/Ql0/h;)V
    .locals 1

    const-string v0, "bufferedSink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/g7;->a:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/inmobi/media/N3;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Ql0/h;->writeUtf8(Ljava/lang/String;)Lmyobfuscated/Ql0/h;

    return-void
.end method
