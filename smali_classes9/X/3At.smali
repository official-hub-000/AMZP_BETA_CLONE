.class public final synthetic LX/3At;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3At;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/3At;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v2, p2, v1, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    const-string v0, "autoCaptionSettingLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->g:Lkotlin/jvm/functions/Function2;

    const-string v1, "auto_captions_status"

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_text_auto_caption_enable"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->a:Lcom/vega/edit/aiclipper/utils/EditPilotReporter;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aiclipper/utils/EditPilotReporter;->b(Lcom/vega/edit/aiclipper/utils/EditPilotReporter;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
