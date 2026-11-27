.class Lcom/nextmotion/zmmw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final iaz:J

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final yfr:Landroid/view/View;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneHolder;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zmmw;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/zmmw;->yfr:Landroid/view/View;

    iput-object p3, p0, Lcom/nextmotion/zmmw;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-wide p4, p0, Lcom/nextmotion/zmmw;->iaz:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x5cae

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x112c5

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0x182ec

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const/16 v0, 0x7934

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const/4 v0, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const p2, 0x94a6

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
