.class public Landroidx/appcompat/widget/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lw9w/nAU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/appcompat/widget/xfY;

.field private hUw:Z

.field j:I


# direct methods
.method protected constructor <init>(Landroidx/appcompat/widget/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/xfY$xfY;->cD:Landroidx/appcompat/widget/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/xfY$xfY;->hUw:Z

    return-void
.end method


# virtual methods
.method public cD(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/xfY$xfY;->cD:Landroidx/appcompat/widget/xfY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/appcompat/widget/xfY;->hUw(Landroidx/appcompat/widget/xfY;I)V

    iput-boolean v0, p0, Landroidx/appcompat/widget/xfY$xfY;->hUw:Z

    return-void
.end method

.method public hUw(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/xfY$xfY;->hUw:Z

    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    iget-boolean p1, p0, Landroidx/appcompat/widget/xfY$xfY;->hUw:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/xfY$xfY;->cD:Landroidx/appcompat/widget/xfY;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/widget/xfY;->T:Lw9w/pD;

    iget v0, p0, Landroidx/appcompat/widget/xfY$xfY;->j:I

    invoke-static {p1, v0}, Landroidx/appcompat/widget/xfY;->j(Landroidx/appcompat/widget/xfY;I)V

    return-void
.end method

.method public x(Lw9w/pD;I)Landroidx/appcompat/widget/xfY$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/xfY$xfY;->cD:Landroidx/appcompat/widget/xfY;

    iput-object p1, v0, Landroidx/appcompat/widget/xfY;->T:Lw9w/pD;

    iput p2, p0, Landroidx/appcompat/widget/xfY$xfY;->j:I

    return-object p0
.end method
