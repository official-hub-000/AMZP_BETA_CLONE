.class Landroidx/appcompat/widget/AppCompatSpinner$xfY;
.super Landroidx/appcompat/widget/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILandroid/content/res/Resources$Theme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic E:Landroidx/appcompat/widget/AppCompatSpinner;

.field final synthetic l:Landroidx/appcompat/widget/AppCompatSpinner$V;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/view/View;Landroidx/appcompat/widget/AppCompatSpinner$V;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$xfY;->E:Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object p3, p0, Landroidx/appcompat/widget/AppCompatSpinner$xfY;->l:Landroidx/appcompat/widget/AppCompatSpinner$V;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/LxM;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public cD()Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$xfY;->E:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/AppCompatSpinner$cY;

    move-result-object v0

    invoke-interface {v0}, Landroidx/appcompat/widget/AppCompatSpinner$cY;->hUw()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$xfY;->E:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSpinner;->j()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public j()LX2p/XSt;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner$xfY;->l:Landroidx/appcompat/widget/AppCompatSpinner$V;

    return-object v0
.end method
