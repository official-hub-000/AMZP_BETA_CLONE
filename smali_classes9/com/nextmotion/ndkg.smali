.class Lcom/nextmotion/ndkg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final cqi:Lcom/nextmotion/hna;

.field final lin:Lcom/nextmotion/kdbu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/kdbu;Lcom/nextmotion/hna;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ndkg;->lin:Lcom/nextmotion/kdbu;

    iput-object p2, p0, Lcom/nextmotion/ndkg;->cqi:Lcom/nextmotion/hna;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0xbc6f

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/kdbu;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0x107de

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/hna;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/16 v0, 0x74b

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
