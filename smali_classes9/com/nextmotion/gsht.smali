.class Lcom/nextmotion/gsht;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final bww:[Landroid/widget/TextView;

.field final gfj:Landroid/content/Context;

.field final iom:I

.field final zbd:[I

.field final zmj:Ljava/lang/String;


# direct methods
.method constructor <init>([IILjava/lang/String;Landroid/content/Context;[Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gsht;->zbd:[I

    iput p2, p0, Lcom/nextmotion/gsht;->iom:I

    iput-object p3, p0, Lcom/nextmotion/gsht;->zmj:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/gsht;->gfj:Landroid/content/Context;

    iput-object p5, p0, Lcom/nextmotion/gsht;->bww:[Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/nextmotion/gsht;->zbd:[I

    iget v0, p0, Lcom/nextmotion/gsht;->iom:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/nextmotion/gsht;->zmj:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/nextmotion/mkx;->save(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/nextmotion/gsht;->gfj:Landroid/content/Context;

    iget-object v0, p0, Lcom/nextmotion/gsht;->bww:[Landroid/widget/TextView;

    iget v1, p0, Lcom/nextmotion/gsht;->iom:I

    invoke-static {p1, v0, v1}, Lcom/nextmotion/mkx;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    return-void
.end method
