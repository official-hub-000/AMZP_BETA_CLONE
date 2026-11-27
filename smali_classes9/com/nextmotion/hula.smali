.class Lcom/nextmotion/hula;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/inbon;


# instance fields
.field final nkc:[Z

.field final tmb:I


# direct methods
.method constructor <init>([ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hula;->nkc:[Z

    iput p2, p0, Lcom/nextmotion/hula;->tmb:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Z)V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/hula;->nkc:[Z

    iget v1, p0, Lcom/nextmotion/hula;->tmb:I

    aput-boolean p1, v0, v1

    return-void
.end method
