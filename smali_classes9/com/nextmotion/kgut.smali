.class Lcom/nextmotion/kgut;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final acj:J

.field final cti:J

.field final cvy:Lcom/nextmotion/jnrzj;

.field final gfj:Lcom/nextmotion/fnbl;

.field final rgg:Landroid/app/Dialog;

.field final tbj:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/fnbl;Landroid/app/Dialog;Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/SceneHolder;JJLcom/nextmotion/jnrzj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/kgut;->gfj:Lcom/nextmotion/fnbl;

    iput-object p2, p0, Lcom/nextmotion/kgut;->rgg:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/nextmotion/kgut;->zbe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/kgut;->tbj:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-wide p5, p0, Lcom/nextmotion/kgut;->cti:J

    iput-wide p7, p0, Lcom/nextmotion/kgut;->acj:J

    iput-object p9, p0, Lcom/nextmotion/kgut;->cvy:Lcom/nextmotion/jnrzj;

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

    const v2, 0x931e

    invoke-static {v2, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/fnbl;

    const v4, 0x102d1

    invoke-static {v4, v3}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x1812d

    invoke-static {v3, p1, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/fnbl;

    const v1, 0x8a27

    invoke-static {v1, p1}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashSet;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0xbe82

    invoke-static {v2, p1, v1}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xdf3f

    invoke-static {p1, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Dialog;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0x11838

    invoke-static {v2, p1, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v1, 0x71e1

    invoke-static {v1, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, p1, v4

    const v1, 0x8803

    invoke-static {v1, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneHolder;

    aput-object v1, p1, v0

    const v0, 0x11672

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const/16 v0, 0x2cb9

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const v0, 0x174c6

    invoke-static {v0, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jnrzj;

    const/4 v1, 0x4

    aput-object v0, p1, v1

    const/16 v0, 0x72b4

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۦۣۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
