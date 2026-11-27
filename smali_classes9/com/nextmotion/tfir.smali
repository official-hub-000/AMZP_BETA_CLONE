.class Lcom/nextmotion/tfir;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final amt:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final cw:Landroid/app/AlertDialog;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/AlertDialog;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tfir;->cw:Landroid/app/AlertDialog;

    iput-object p2, p0, Lcom/nextmotion/tfir;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/tfir;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-object p4, p0, Lcom/nextmotion/tfir;->amt:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const p1, 0xe8b8

    invoke-static {p1, p0}, Lnp/protect/۟ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xb0f3

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const v1, 0x167ef

    invoke-static {v1, p0}, Lnp/protect/۟ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v0

    const/16 v1, 0x201a

    invoke-static {v1, p0}, Lnp/protect/۟ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v2, 0x1

    aput-object v1, p1, v2

    const/16 v1, 0x36d2

    invoke-static {v1, p0}, Lnp/protect/۟ۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x1525d

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const v0, 0xa6f6

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
