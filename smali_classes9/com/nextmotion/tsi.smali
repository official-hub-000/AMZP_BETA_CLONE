.class Lcom/nextmotion/tsi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/kmf;


# instance fields
.field final gfj:Landroid/content/Context;

.field final lin:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/tsi;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/tsi;->lin:Landroid/net/Uri;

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

    const/16 v0, 0x4d68

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x137d4

    invoke-static {v0, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0x17e21

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
