.class Landroidx/fragment/app/D$XSt;
.super Landroidx/fragment/app/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/D;->createFragmentContainer()Landroidx/fragment/app/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/D;

.field final synthetic j:Landroidx/fragment/app/q;


# direct methods
.method constructor <init>(Landroidx/fragment/app/D;Landroidx/fragment/app/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/D$XSt;->cD:Landroidx/fragment/app/D;

    iput-object p2, p0, Landroidx/fragment/app/D$XSt;->j:Landroidx/fragment/app/q;

    invoke-direct {p0}, Landroidx/fragment/app/q;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/D$XSt;->j:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/D$XSt;->j:Landroidx/fragment/app/q;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/q;->cD(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/D$XSt;->cD:Landroidx/fragment/app/D;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/D;->onFindViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/D$XSt;->j:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroidx/fragment/app/q;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/D$XSt;->cD:Landroidx/fragment/app/D;

    invoke-virtual {v0}, Landroidx/fragment/app/D;->onHasView()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
