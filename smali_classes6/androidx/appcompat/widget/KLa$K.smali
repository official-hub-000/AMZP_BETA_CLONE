.class Landroidx/appcompat/widget/KLa$K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/KLa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "K"
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/widget/KLa;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/KLa;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/KLa$K;->j:Landroidx/appcompat/widget/KLa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/KLa$K;->j:Landroidx/appcompat/widget/KLa;

    iget-object v0, v0, Landroidx/appcompat/widget/KLa;->x:Landroidx/appcompat/widget/Ep;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/KLa$K;->j:Landroidx/appcompat/widget/KLa;

    iget-object v0, v0, Landroidx/appcompat/widget/KLa;->x:Landroidx/appcompat/widget/Ep;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/KLa$K;->j:Landroidx/appcompat/widget/KLa;

    iget-object v1, v1, Landroidx/appcompat/widget/KLa;->x:Landroidx/appcompat/widget/Ep;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/KLa$K;->j:Landroidx/appcompat/widget/KLa;

    iget-object v0, v0, Landroidx/appcompat/widget/KLa;->x:Landroidx/appcompat/widget/Ep;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/KLa$K;->j:Landroidx/appcompat/widget/KLa;

    iget v2, v1, Landroidx/appcompat/widget/KLa;->f:I

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/KLa;->e0E:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/KLa$K;->j:Landroidx/appcompat/widget/KLa;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->show()V

    :cond_0
    return-void
.end method
