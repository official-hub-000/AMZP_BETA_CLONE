.class public final synthetic LX/2KR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KR;->a:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2KR;->a:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;

    iget-object v1, v2, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;->p:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog$DialogAction;->b:Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog$DialogAction;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/widget/CampaignAnchorVipLoginGuideDialog;->dismiss()V

    return-void
.end method
