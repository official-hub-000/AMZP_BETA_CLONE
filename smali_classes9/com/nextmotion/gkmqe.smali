.class Lcom/nextmotion/gkmqe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final eav:I

.field final szh:Lcom/nextmotion/rzq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/rzq;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gkmqe;->szh:Lcom/nextmotion/rzq;

    iput p2, p0, Lcom/nextmotion/gkmqe;->eav:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 2

    const/16 v0, 0x22cc

    invoke-static {v0, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rzq;

    const/16 v1, 0x1a24

    invoke-static {v1, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const v1, 0x1864b

    invoke-static {v1, p0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput p1, v0, v1

    return-void
.end method
