.class Lcom/nextmotion/qgpr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final cik:Ljava/util/List;

.field final iaz:J

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/qgpr;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/qgpr;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-wide p3, p0, Lcom/nextmotion/qgpr;->iaz:J

    iput-object p5, p0, Lcom/nextmotion/qgpr;->cik:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x17539

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x1310f

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const v0, 0xb427

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p1, v3

    const/16 v0, 0x546

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v1

    const/16 p2, 0x1837

    invoke-static {p2, v0, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x136c3

    invoke-static {v1, p2, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const/16 p2, 0x6d95

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۥۦۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
