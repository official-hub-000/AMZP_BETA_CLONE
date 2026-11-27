.class Lcom/nextmotion/gbjy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gfj:Landroid/content/Context;

.field final jxx:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gbjy;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/gbjy;->jxx:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/dvtx;

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x9b7a

    invoke-static {v3, p0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const v3, 0xc82d

    const/4 v5, 0x0

    invoke-static {v3, v5, v0}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v2, p0, v6, v7}, Lcom/nextmotion/dvtx;-><init>(Lcom/nextmotion/gbjy;J)V

    aput-object v2, v1, v4

    const v0, 0x14230

    invoke-static {v0, v5, v1}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
