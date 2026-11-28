.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->O1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->N1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const-string v0, "entrance_click"

    invoke-virtual {v1, v2, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v1, v2, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_0
.end method
