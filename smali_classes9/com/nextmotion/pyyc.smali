.class Lcom/nextmotion/pyyc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final iom:I

.field final lin:Lcom/nextmotion/dwn;

.field final raa:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;Lcom/nextmotion/dwn;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pyyc;->raa:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/pyyc;->lin:Lcom/nextmotion/dwn;

    iput p3, p0, Lcom/nextmotion/pyyc;->iom:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0xedc5

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x8816

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x3944

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dwn;

    aput-object v1, v0, v2

    const/16 v1, 0x3589

    invoke-static {v1, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const p1, 0x95a1

    invoke-static {p1, v3, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
