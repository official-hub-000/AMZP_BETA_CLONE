.class public final Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

.field public final synthetic f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    iput-object p2, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    iget-object v5, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    iget-object v4, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v5}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->x1()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2$1;->e:Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity;->y1()Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/edit/RecorderPromptDraftActivity$lineDraftAdapter$2$2$1;->f:Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->b(Landroid/app/Activity;Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
