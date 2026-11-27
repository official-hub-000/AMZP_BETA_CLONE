.class Lcom/nextmotion/lbth;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/inbon;


# instance fields
.field final rqc:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lbth;->rqc:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Z)V
    .locals 2

    const v0, 0x171a6

    invoke-static {v0, p0}, Lnp/protect/ۣ۟۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    return-void
.end method
