.class public final synthetic LX/0En;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/aimoment/AiMomentDraftUpActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0En;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/0En;->a:Lcom/vega/main/aimoment/AiMomentDraftUpActivity;

    invoke-virtual {v2}, Lcom/vega/main/aimoment/AiMomentDraftUpActivity;->v1()Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const-string v0, "go_for_jianying_post"

    invoke-virtual {v1, v5, v0, v5}, Lcom/vega/main/aimoment/AiMomentDraftUpViewModel;->n6(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "videocut://main/tabbar?index=0&enter_from=upload_draft"

    const/4 v4, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    const-string v0, "//clouddraft/manage_old"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
