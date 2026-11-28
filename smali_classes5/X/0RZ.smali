.class public final synthetic LX/0RZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/item/HomeToolUpgradeGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v2/tools/item/HomeToolUpgradeGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RZ;->a:Lcom/vega/main/home/ui/v2/tools/item/HomeToolUpgradeGuide;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 5

    iget-object v0, p0, LX/0RZ;->a:Lcom/vega/main/home/ui/v2/tools/item/HomeToolUpgradeGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v4

    sget-object v3, Lcom/vega/main/home/ui/v2/tools/item/HomeToolUpgradeGuide;->n:Lcom/vega/main/home/ui/v2/tools/item/HomeToolUpgradeGuide$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
