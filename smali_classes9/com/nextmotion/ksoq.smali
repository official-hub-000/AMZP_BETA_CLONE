.class Lcom/nextmotion/ksoq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final gfj:Landroid/content/Context;

.field final iom:I

.field final mpp:[I

.field final qob:[Landroid/widget/TextView;


# direct methods
.method constructor <init>([IILandroid/content/Context;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ksoq;->mpp:[I

    iput p2, p0, Lcom/nextmotion/ksoq;->iom:I

    iput-object p3, p0, Lcom/nextmotion/ksoq;->gfj:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/ksoq;->qob:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/ksoq;->mpp:[I

    iget v0, p0, Lcom/nextmotion/ksoq;->iom:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/nextmotion/ksoq;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/ksoq;->qob:[Landroid/widget/TextView;

    invoke-static {p1, v1, v0}, Lcom/nextmotion/ywtu;->paint(Landroid/content/Context;[Landroid/widget/TextView;I)V

    return-void
.end method
