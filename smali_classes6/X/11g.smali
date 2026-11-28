.class public final synthetic LX/11g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/TutorialController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/TutorialController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11g;->a:Lcom/vega/edit/editpage/fragment/TutorialController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/11g;->a:Lcom/vega/edit/editpage/fragment/TutorialController;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v6, Lcom/vega/edit/editpage/fragment/TutorialController;->b:Lcom/vega/edit/viewmodel/TutorialViewModel;

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, v6, Lcom/vega/edit/editpage/fragment/TutorialController;->a:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/viewmodel/EntranceViewInfo;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/viewmodel/EntranceViewInfo;-><init>(IIII)V

    iput-object v0, v5, Lcom/vega/edit/viewmodel/TutorialViewModel;->d:Lcom/vega/edit/viewmodel/EntranceViewInfo;

    return-void
.end method
