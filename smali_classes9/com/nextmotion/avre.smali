.class Lcom/nextmotion/avre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final mwt:Lcom/nextmotion/newv;

.field final sz:[I

.field final vdy:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([ILcom/nextmotion/newv;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/avre;->sz:[I

    iput-object p2, p0, Lcom/nextmotion/avre;->mwt:Lcom/nextmotion/newv;

    iput-object p3, p0, Lcom/nextmotion/avre;->vdy:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 5

    const v0, 0xb7a6

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    const p1, 0xe92d

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/newv;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0xeb14

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const v0, 0xbcac

    invoke-static {v0, v1, v3}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/newv;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x3a4b

    invoke-static {v1, p1, v0}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
