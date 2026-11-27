.class Lcom/nextmotion/wwye;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final iom:I

.field final lin:Lcom/nextmotion/kdbu;

.field final raa:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;Lcom/nextmotion/kdbu;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wwye;->raa:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/wwye;->lin:Lcom/nextmotion/kdbu;

    iput p3, p0, Lcom/nextmotion/wwye;->iom:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0xc1fe

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xde70

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xeec6

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/kdbu;

    aput-object v1, v0, v2

    const v1, 0x997d

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p1

    const p1, 0x1762b

    invoke-static {p1, v3, v0}, Lnp/protect/ۦ۟ۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
