.class Lcom/nextmotion/tht;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final acj:J

.field final cti:J

.field final cvy:Lcom/nextmotion/jnrzj;

.field final gfj:Lcom/nextmotion/tfj;

.field final rgg:Landroid/app/Dialog;

.field final tbj:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tfj;Landroid/app/Dialog;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;JJLcom/nextmotion/jnrzj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tht;->gfj:Lcom/nextmotion/tfj;

    iput-object p2, p0, Lcom/nextmotion/tht;->rgg:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/nextmotion/tht;->zbe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/tht;->tbj:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-wide p5, p0, Lcom/nextmotion/tht;->cti:J

    iput-wide p7, p0, Lcom/nextmotion/tht;->acj:J

    iput-object p9, p0, Lcom/nextmotion/tht;->cvy:Lcom/nextmotion/jnrzj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const p1, 0x14a58

    invoke-static {p1}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x17481

    invoke-static {v2, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/tfj;

    const/16 v4, 0x366b

    invoke-static {v4, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x1812d

    invoke-static {v3, p1, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tfj;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/nextmotion/tfj;->pend:[Ljava/lang/String;

    const p1, 0x14eb4

    invoke-static {p1, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0x11838

    invoke-static {v3, p1, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const v2, 0xbd5b

    invoke-static {v2, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, p1, v4

    const v2, 0xa6d4

    invoke-static {v2, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v2, p1, v0

    const/16 v0, 0x4d44

    invoke-static {v0, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    const/16 v0, 0x3a47

    invoke-static {v0, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, p1, v2

    const/16 v0, 0x3a09

    invoke-static {v0, p0}, Lnp/protect/ۨۧۢۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jnrzj;

    const/4 v2, 0x4

    aput-object v0, p1, v2

    const/16 v0, 0x72b4

    invoke-static {v0, v1, p1}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
