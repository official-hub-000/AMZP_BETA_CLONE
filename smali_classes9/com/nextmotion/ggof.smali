.class Lcom/nextmotion/ggof;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/kmf;


# instance fields
.field final ast:Ljava/lang/Runnable;

.field final gfj:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ggof;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/ggof;->ast:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public got(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/nextmotion/ril;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7c91

    invoke-static {v1, p0}, Lnp/protect/۠ۦۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v1, Lcom/nextmotion/ijang;

    invoke-direct {v1, p0, p1}, Lcom/nextmotion/ijang;-><init>(Lcom/nextmotion/ggof;Ljava/util/List;)V

    const/4 p1, 0x2

    aput-object v1, v0, p1

    const p1, 0x18300

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
