.class Lcom/nextmotion/xscg;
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

    iput-object p1, p0, Lcom/nextmotion/xscg;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/xscg;->jxx:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/ckkv;

    new-array v3, v0, [Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const v4, 0x16dc0

    invoke-static {v4, p0}, Lnp/protect/ۣ۠ۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const/16 v4, 0x1084

    const/4 v6, 0x0

    invoke-static {v4, v6, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    aput-object v0, v3, v5

    const v0, 0x96a8

    invoke-static {v0, v6, v3}, Lnp/protect/ۧۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, p0, v3, v4}, Lcom/nextmotion/ckkv;-><init>(Lcom/nextmotion/xscg;J)V

    aput-object v2, v1, v5

    const v0, 0x14230

    invoke-static {v0, v6, v1}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
