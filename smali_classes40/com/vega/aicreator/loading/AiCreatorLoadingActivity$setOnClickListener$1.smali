.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$1;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$setOnClickListener$1;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;

    iget-object v0, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskType;->STORY_VIDEO:Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    new-instance v4, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$onCancelClick$cancelDialog$1;

    invoke-direct {v4, v3}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$onCancelClick$cancelDialog$1;-><init>(Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;)V

    sget-object v5, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$onCancelClick$cancelDialog$2;->e:Lcom/vega/aicreator/loading/AiCreatorLoadingActivity$onCancelClick$cancelDialog$2;

    const/4 v7, 0x0

    const/16 v12, 0x1f8

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v2 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;->z:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCommerceInfo()Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;->getBenefitType()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v4

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-direct/range {v3 .. v8}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v2, v3}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialogKt;->a(Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/vega/aicreator/loading/AiCreatorLoadingActivity;->x1()V

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method
