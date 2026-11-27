.class Landroidx/appcompat/view/menu/F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/appcompat/view/menu/F;


# direct methods
.method constructor <init>(Landroidx/appcompat/view/menu/F;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/F$xfY;->j:Landroidx/appcompat/view/menu/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/view/menu/F$xfY;->j:Landroidx/appcompat/view/menu/F;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/F;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/F$xfY;->j:Landroidx/appcompat/view/menu/F;

    iget-object v0, v0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->K()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/view/menu/F$xfY;->j:Landroidx/appcompat/view/menu/F;

    iget-object v0, v0, Landroidx/appcompat/view/menu/F;->ak:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/F$xfY;->j:Landroidx/appcompat/view/menu/F;

    iget-object v0, v0, Landroidx/appcompat/view/menu/F;->w:Landroidx/appcompat/widget/g;

    invoke-virtual {v0}, Landroidx/appcompat/widget/KLa;->show()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/F$xfY;->j:Landroidx/appcompat/view/menu/F;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/F;->dismiss()V

    :cond_2
    return-void
.end method
