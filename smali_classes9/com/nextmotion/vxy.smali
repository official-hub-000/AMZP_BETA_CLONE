.class Lcom/nextmotion/vxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/kmf;


# instance fields
.field final gfj:Landroid/content/Context;

.field final qhu:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vxy;->gfj:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/nextmotion/vxy;->qhu:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public got(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nextmotion/ril;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0xbccd

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/16 v0, 0x19c0

    invoke-static {v0, p0}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/16 v0, 0x53cf

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۥۦۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
