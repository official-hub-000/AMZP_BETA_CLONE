.class Lcom/nextmotion/vfgt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final iom:I

.field final irc:[Landroid/widget/TextView;

.field final tqc:Lcom/nextmotion/qqzg;


# direct methods
.method constructor <init>(Lcom/nextmotion/qqzg;ILandroid/content/Context;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vfgt;->tqc:Lcom/nextmotion/qqzg;

    iput p2, p0, Lcom/nextmotion/vfgt;->iom:I

    iput-object p3, p0, Lcom/nextmotion/vfgt;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/vfgt;->irc:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/vfgt;->tqc:Lcom/nextmotion/qqzg;

    iget v0, p0, Lcom/nextmotion/vfgt;->iom:I

    iput v0, p1, Lcom/nextmotion/qqzg;->src:I

    iget-object p1, p0, Lcom/nextmotion/vfgt;->ewh:Landroid/content/Context;

    iget-object v0, p0, Lcom/nextmotion/vfgt;->irc:[Landroid/widget/TextView;

    iget v1, p0, Lcom/nextmotion/vfgt;->iom:I

    invoke-static {p1, v0, v1}, Lcom/nextmotion/ipwh;->goc(Landroid/content/Context;[Landroid/widget/TextView;I)V

    return-void
.end method
