.class Lcom/nextmotion/nqycq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final gbf:[I

.field final ghx:[I

.field final iz:[Landroid/widget/TextView;

.field final vbe:[Landroid/widget/TextView;

.field final xzr:[I

.field final zbe:Landroid/app/Activity;

.field final zlj:[Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I[Landroid/widget/TextView;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nqycq;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/nqycq;->vbe:[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/nqycq;->gbf:[I

    iput-object p4, p0, Lcom/nextmotion/nqycq;->iz:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/nextmotion/nqycq;->ghx:[I

    iput-object p6, p0, Lcom/nextmotion/nqycq;->zlj:[Landroid/widget/TextView;

    iput-object p7, p0, Lcom/nextmotion/nqycq;->xzr:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/nextmotion/nqycq;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/nqycq;->vbe:[Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/nqycq;->gbf:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-static {v0, v1, v2}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/nextmotion/nqycq;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/nqycq;->iz:[Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/nqycq;->ghx:[I

    aget v2, v2, v3

    invoke-static {v0, v1, v2}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/nextmotion/nqycq;->zbe:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/nqycq;->zlj:[Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/nqycq;->xzr:[I

    aget v2, v2, v3

    invoke-static {v0, v1, v2}, Lcom/nextmotion/bwpb;->xmf(Landroid/content/Context;[Landroid/widget/TextView;I)V

    return-void
.end method
