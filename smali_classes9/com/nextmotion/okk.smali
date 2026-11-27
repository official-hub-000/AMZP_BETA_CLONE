.class final Lcom/nextmotion/okk;
.super Ljava/lang/Object;


# instance fields
.field fps:D

.field frame:I

.field frames:I

.field giw:I

.field index:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mx:I

.field mxz:[Lcom/nextmotion/jhjv;

.field nd:[D

.field ro:[D

.field sc:Lcom/alightcreative/app/motion/scene/Scene;

.field startMs:I

.field sub:I

.field udt:[D

.field w:Lcom/nextmotion/jkcp;

.field ysm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/nextmotion/zxqbq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/okk;->index:Ljava/util/HashMap;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, p0, Lcom/nextmotion/okk;->fps:D

    const/4 v0, 0x4

    iput v0, p0, Lcom/nextmotion/okk;->sub:I

    return-void
.end method


# virtual methods
.method advance()V
    .locals 8

    const v0, 0x12dd2

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    const v0, 0x10550

    invoke-static {v0, p0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v4

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v0, p0}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ge v4, v5, :cond_0

    const/16 v5, 0x524f

    invoke-static {v5, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jkcp;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v1

    const/16 v7, 0x1302

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۥۢ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const v0, 0xe0ef

    invoke-static {v0, p0}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p0, Lcom/nextmotion/okk;->frame:I

    return-void
.end method
