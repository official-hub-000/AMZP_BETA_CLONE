.class Lcom/nextmotion/bfrpq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/tgxd;


# instance fields
.field final ikz:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bfrpq;->ikz:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(I)V
    .locals 2

    const/16 v0, 0x234a

    invoke-static {v0, p0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method
