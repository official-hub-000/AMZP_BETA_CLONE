.class final Lcom/nextmotion/vvcr;
.super Ljava/lang/Object;


# instance fields
.field final desc:Ljava/lang/String;

.field final ech:J

.field final file:Ljava/lang/String;

.field final max:J

.field final min:J

.field final title:Ljava/lang/String;

.field final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/vvcr;->file:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/vvcr;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/vvcr;->url:Ljava/lang/String;

    iput-wide p4, p0, Lcom/nextmotion/vvcr;->ech:J

    iput-wide p6, p0, Lcom/nextmotion/vvcr;->min:J

    iput-wide p8, p0, Lcom/nextmotion/vvcr;->max:J

    iput-object p10, p0, Lcom/nextmotion/vvcr;->desc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method dqb(J)Z
    .locals 7

    const v0, 0x16712

    invoke-static {v0, p0}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v6, v1, v3

    if-lez v6, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_0
    const/16 v0, 0x2684

    invoke-static {v0, p0}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    const/16 v0, 0x485b

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :cond_2
    :goto_1
    return v5
.end method
