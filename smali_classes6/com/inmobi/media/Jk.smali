.class public final Lcom/inmobi/media/Jk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/xk;

.field public final b:D


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xk;D)V
    .locals 1

    const-string v0, "telemetryConfigMetaData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/xk;

    iput-wide p2, p0, Lcom/inmobi/media/Jk;->b:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/inmobi/media/Jk;->b:D

    iget-object p1, p0, Lcom/inmobi/media/Jk;->a:Lcom/inmobi/media/xk;

    iget-wide v2, p1, Lcom/inmobi/media/xk;->g:D

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
