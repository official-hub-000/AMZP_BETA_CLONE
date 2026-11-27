.class Landroidx/appcompat/app/Y$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/app/c$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "XSt"
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/appcompat/app/Y;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/Y;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/Y$XSt;->hUw:Landroidx/appcompat/app/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)Z
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/Y$XSt;->hUw:Landroidx/appcompat/app/Y;

    iget-boolean v0, p1, Landroidx/appcompat/app/Y;->x:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/Y;->hUw:Landroidx/appcompat/widget/Tn;

    invoke-interface {p1}, Landroidx/appcompat/widget/Tn;->q()V

    iget-object p1, p0, Landroidx/appcompat/app/Y$XSt;->hUw:Landroidx/appcompat/app/Y;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/appcompat/app/Y;->x:Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/app/Y$XSt;->hUw:Landroidx/appcompat/app/Y;

    iget-object v0, v0, Landroidx/appcompat/app/Y;->hUw:Landroidx/appcompat/widget/Tn;

    invoke-interface {v0}, Landroidx/appcompat/widget/Tn;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
