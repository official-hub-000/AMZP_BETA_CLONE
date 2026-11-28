.class public final Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initMemberManageViewsAccordingToRole$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initMemberManageViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initMemberManageViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    const-string v0, "//cloud_enterprise/group_member_manage"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity$initMemberManageViewsAccordingToRole$1;->e:Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/view/EnterpriseManageGroupActivity;->v1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "collaboration_space_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2711

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
