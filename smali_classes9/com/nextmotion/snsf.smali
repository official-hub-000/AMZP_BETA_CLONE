.class Lcom/nextmotion/snsf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final bww:[Landroid/widget/TextView;

.field final ewh:Landroid/content/Context;

.field final iom:I

.field final tqc:Lcom/nextmotion/ttq;


# direct methods
.method constructor <init>(Lcom/nextmotion/ttq;ILandroid/content/Context;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/snsf;->tqc:Lcom/nextmotion/ttq;

    iput p2, p0, Lcom/nextmotion/snsf;->iom:I

    iput-object p3, p0, Lcom/nextmotion/snsf;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/snsf;->bww:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/snsf;->tqc:Lcom/nextmotion/ttq;

    iget v0, p0, Lcom/nextmotion/snsf;->iom:I

    iput v0, p1, Lcom/nextmotion/ttq;->bqa:I

    iget-object p1, p0, Lcom/nextmotion/snsf;->ewh:Landroid/content/Context;

    iget-object v0, p0, Lcom/nextmotion/snsf;->bww:[Landroid/widget/TextView;

    iget v1, p0, Lcom/nextmotion/snsf;->iom:I

    invoke-static {p1, v0, v1}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    return-void
.end method
