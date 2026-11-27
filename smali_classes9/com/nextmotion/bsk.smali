.class Lcom/nextmotion/bsk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/walh;


# instance fields
.field final bgm:[Ljava/lang/Runnable;

.field final jar:Lcom/nextmotion/jdeh;

.field final nct:Ljava/lang/Runnable;

.field final zbd:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([ILcom/nextmotion/jdeh;Ljava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bsk;->zbd:[I

    iput-object p2, p0, Lcom/nextmotion/bsk;->jar:Lcom/nextmotion/jdeh;

    iput-object p3, p0, Lcom/nextmotion/bsk;->nct:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/nextmotion/bsk;->bgm:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(I)V
    .locals 3

    const v0, 0x10e96

    invoke-static {v0, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const v0, 0xbce9

    invoke-static {v0, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/jdeh;

    iput p1, v2, Lcom/nextmotion/jdeh;->euu:I

    invoke-static {v0, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/jdeh;

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0xfb7e

    invoke-static {v2, p1, v0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x6981

    invoke-static {p1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x1461d

    invoke-static {p1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
