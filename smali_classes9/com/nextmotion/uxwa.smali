.class Lcom/nextmotion/uxwa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final cmf:[I

.field final hpz:[Ljava/lang/Runnable;

.field final isy:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([I[Ljava/lang/Runnable;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/uxwa;->cmf:[I

    iput-object p2, p0, Lcom/nextmotion/uxwa;->hpz:[Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/nextmotion/uxwa;->isy:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 3

    const/16 v0, 0x6b47

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۤۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const p1, 0x131e0

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۤۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Runnable;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const v0, 0x11910

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۤۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۤۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v1

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x3c36

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
