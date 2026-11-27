.class Lcom/nextmotion/nika;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final szh:Lcom/nextmotion/giis;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/giis;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nika;->szh:Lcom/nextmotion/giis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 1

    const/16 v0, 0x31f7

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/giis;

    iput p1, v0, Lcom/nextmotion/giis;->us:I

    return-void
.end method
