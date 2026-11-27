.class Lcom/nextmotion/eqmm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final bww:[Landroid/widget/TextView;

.field final ei:Lcom/nextmotion/tgxd;

.field final gfj:Landroid/content/Context;

.field final iom:I


# direct methods
.method constructor <init>(Landroid/content/Context;[Landroid/widget/TextView;ILcom/nextmotion/tgxd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/eqmm;->gfj:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/eqmm;->bww:[Landroid/widget/TextView;

    iput p3, p0, Lcom/nextmotion/eqmm;->iom:I

    iput-object p4, p0, Lcom/nextmotion/eqmm;->ei:Lcom/nextmotion/tgxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/eqmm;->gfj:Landroid/content/Context;

    iget-object v0, p0, Lcom/nextmotion/eqmm;->bww:[Landroid/widget/TextView;

    iget v1, p0, Lcom/nextmotion/eqmm;->iom:I

    invoke-static {p1, v0, v1}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/nextmotion/eqmm;->ei:Lcom/nextmotion/tgxd;

    iget v0, p0, Lcom/nextmotion/eqmm;->iom:I

    invoke-interface {p1, v0}, Lcom/nextmotion/tgxd;->set(I)V

    return-void
.end method
