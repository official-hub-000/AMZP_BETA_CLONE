.class Lcom/nextmotion/lhhy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final bww:[Landroid/widget/TextView;

.field final gfj:Landroid/content/Context;

.field final iom:I

.field final qsa:Lcom/nextmotion/pfia;

.field final zbd:[I


# direct methods
.method constructor <init>([IILandroid/content/Context;[Landroid/widget/TextView;Lcom/nextmotion/pfia;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/lhhy;->zbd:[I

    iput p2, p0, Lcom/nextmotion/lhhy;->iom:I

    iput-object p3, p0, Lcom/nextmotion/lhhy;->gfj:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/lhhy;->bww:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/lhhy;->qsa:Lcom/nextmotion/pfia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/lhhy;->zbd:[I

    iget v0, p0, Lcom/nextmotion/lhhy;->iom:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/nextmotion/lhhy;->gfj:Landroid/content/Context;

    iget-object v1, p0, Lcom/nextmotion/lhhy;->bww:[Landroid/widget/TextView;

    invoke-static {p1, v1, v0}, Lcom/nextmotion/tmdu;->paint(Landroid/content/Context;[Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/nextmotion/lhhy;->qsa:Lcom/nextmotion/pfia;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/nextmotion/lhhy;->iom:I

    invoke-interface {p1, v0}, Lcom/nextmotion/pfia;->zkz(I)V

    :cond_0
    return-void
.end method
