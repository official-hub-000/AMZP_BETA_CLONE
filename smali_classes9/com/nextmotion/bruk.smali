.class Lcom/nextmotion/bruk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final fhf:[Landroid/widget/TextView;

.field final iom:I

.field final szh:Lcom/nextmotion/rzq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/rzq;ILandroid/content/Context;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bruk;->szh:Lcom/nextmotion/rzq;

    iput p2, p0, Lcom/nextmotion/bruk;->iom:I

    iput-object p3, p0, Lcom/nextmotion/bruk;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/bruk;->fhf:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const p1, 0xb35c

    invoke-static {p1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/rzq;

    const/16 v0, 0x241f

    invoke-static {v0, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p1, Lcom/nextmotion/rzq;->bqa:I

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const v1, 0x152b7

    invoke-static {v1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const v1, 0x16a10

    invoke-static {v1, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/widget/TextView;

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-static {v0, p0}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const/16 v0, 0x6c2

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
