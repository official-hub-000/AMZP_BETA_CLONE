.class public final Lcom/inmobi/media/s1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/m1;

.field public final b:Lcom/inmobi/media/Gk;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public final j:Lcom/inmobi/media/r1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/m1;)V
    .locals 1

    const-string v0, "adUnit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/s1;->a:Lcom/inmobi/media/m1;

    new-instance p1, Lcom/inmobi/media/Gk;

    invoke-direct {p1}, Lcom/inmobi/media/Gk;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/s1;->b:Lcom/inmobi/media/Gk;

    new-instance p1, Lcom/inmobi/media/r1;

    invoke-direct {p1, p0}, Lcom/inmobi/media/r1;-><init>(Lcom/inmobi/media/s1;)V

    iput-object p1, p0, Lcom/inmobi/media/s1;->j:Lcom/inmobi/media/r1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/s1;->a:Lcom/inmobi/media/m1;

    invoke-virtual {v0}, Lcom/inmobi/media/m1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ads/network/common/model/Ad;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getTelemetryMetadataBlob()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method
