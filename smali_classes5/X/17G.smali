.class public final synthetic LX/17G;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

.field public final synthetic b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17G;->a:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    iput-object p2, p0, LX/17G;->b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/17G;->a:Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;

    iget-object v1, p0, LX/17G;->b:Lcom/vega/cutsameedit/view/CutSamePreviewSnackBar;

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/libcutsame/edit/preview/ResolutionDowngrade;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
