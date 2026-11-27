.class Lcom/nextmotion/svfg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gaq:Ljava/io/File;

.field final iaz:J

.field final this$1:Lcom/nextmotion/egot;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/egot;JLjava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/svfg;->this$1:Lcom/nextmotion/egot;

    iput-wide p2, p0, Lcom/nextmotion/svfg;->iaz:J

    iput-object p4, p0, Lcom/nextmotion/svfg;->gaq:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x18514

    invoke-static {v1, p0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/egot;

    const v3, 0x1597f

    invoke-static {v3, v2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ywfx;

    const/16 v4, 0x4e7d

    invoke-static {v4, v2}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-static {v1, p0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/egot;

    invoke-static {v3, v1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ywfx;

    const v2, 0xe19d

    invoke-static {v2, v1}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneHolder;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x65ed

    invoke-static {v1, p0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x14f2b

    invoke-static {v1, p0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x92c7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
