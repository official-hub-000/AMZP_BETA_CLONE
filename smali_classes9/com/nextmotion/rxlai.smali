.class Lcom/nextmotion/rxlai;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final szh:Lcom/nextmotion/rzq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/rzq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rxlai;->szh:Lcom/nextmotion/rzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 1

    const/16 v0, 0x4b5e

    invoke-static {v0, p0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rzq;

    iput p1, v0, Lcom/nextmotion/rzq;->gain:I

    return-void
.end method
