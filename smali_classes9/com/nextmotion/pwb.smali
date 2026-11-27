.class Lcom/nextmotion/pwb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final ewh:Landroid/content/Context;

.field final iom:I

.field final irc:[Landroid/view/View;

.field final tqc:Lcom/nextmotion/ttq;


# direct methods
.method constructor <init>(Lcom/nextmotion/ttq;ILandroid/content/Context;[Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pwb;->tqc:Lcom/nextmotion/ttq;

    iput p2, p0, Lcom/nextmotion/pwb;->iom:I

    iput-object p3, p0, Lcom/nextmotion/pwb;->ewh:Landroid/content/Context;

    iput-object p4, p0, Lcom/nextmotion/pwb;->irc:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/pwb;->tqc:Lcom/nextmotion/ttq;

    iget v0, p0, Lcom/nextmotion/pwb;->iom:I

    iput v0, p1, Lcom/nextmotion/ttq;->color:I

    iget-object p1, p0, Lcom/nextmotion/pwb;->ewh:Landroid/content/Context;

    iget-object v0, p0, Lcom/nextmotion/pwb;->irc:[Landroid/view/View;

    iget v1, p0, Lcom/nextmotion/pwb;->iom:I

    invoke-static {p1, v0, v1}, Lcom/nextmotion/bwpb;->axu(Landroid/content/Context;[Landroid/view/View;I)V

    return-void
.end method
