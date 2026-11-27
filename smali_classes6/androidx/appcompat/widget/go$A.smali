.class Landroidx/appcompat/widget/go$A;
.super Lw9w/Nrb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/go;->db(IJ)Lw9w/pD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/appcompat/widget/go;

.field private hUw:Z

.field final synthetic j:I


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/go;I)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/go$A;->cD:Landroidx/appcompat/widget/go;

    iput p2, p0, Landroidx/appcompat/widget/go$A;->j:I

    invoke-direct {p0}, Lw9w/Nrb;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/go$A;->hUw:Z

    return-void
.end method


# virtual methods
.method public cD(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/go$A;->cD:Landroidx/appcompat/widget/go;

    iget-object p1, p1, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hUw(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/go$A;->hUw:Z

    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/appcompat/widget/go$A;->hUw:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/go$A;->cD:Landroidx/appcompat/widget/go;

    iget-object p1, p1, Landroidx/appcompat/widget/go;->hUw:Landroidx/appcompat/widget/Toolbar;

    iget v0, p0, Landroidx/appcompat/widget/go$A;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
