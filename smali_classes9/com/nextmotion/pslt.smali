.class Lcom/nextmotion/pslt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/inbon;


# instance fields
.field final gpm:[Ljava/lang/Runnable;

.field final szh:Lcom/nextmotion/opdj;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/opdj;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pslt;->szh:Lcom/nextmotion/opdj;

    iput-object p2, p0, Lcom/nextmotion/pslt;->gpm:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Z)V
    .locals 2

    const v0, 0xf69d

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/opdj;

    iput-boolean p1, v0, Lcom/nextmotion/opdj;->invert:Z

    const p1, 0xd30d

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v1

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x3c36

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
