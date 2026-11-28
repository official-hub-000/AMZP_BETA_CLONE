.class public final Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession$updateMediumVideoInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->j(Lcom/vega/draft/templateoperation/data/MediumVideoInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/data/MediumVideoInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession$updateMediumVideoInfo$1;->e:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession$updateMediumVideoInfo$1;->e:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportVoiceOver()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession$updateMediumVideoInfo$1;->e:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->getSupportSmartSubtitle()Z

    move-result v0

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAIAbility(Z)V

    if-eqz v1, :cond_3

    if-eqz v0, :cond_5

    const-string v3, "vo&subs"

    :cond_2
    :goto_2
    invoke-virtual {p1, v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setAiAbilityType(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    const-string v3, "subs"

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_2

    :cond_5
    const-string v3, "vo"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
