.class Lcom/nextmotion/vjl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/inbon;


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

    iput-object p1, p0, Lcom/nextmotion/vjl;->szh:Lcom/nextmotion/rzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Z)V
    .locals 1

    const v0, 0xb55b

    invoke-static {v0, p0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/rzq;

    iput-boolean p1, v0, Lcom/nextmotion/rzq;->keep:Z

    return-void
.end method
