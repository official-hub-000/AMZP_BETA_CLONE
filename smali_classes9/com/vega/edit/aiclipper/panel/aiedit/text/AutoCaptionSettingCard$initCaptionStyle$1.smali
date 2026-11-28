.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v2, v1, v5, v6, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;ZLcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Ljava/util/List;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->g:Lkotlin/jvm/functions/Function2;

    const-string v1, "caption_template"

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$initCaptionStyle$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->d:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_text_auto_caption_style"

    invoke-static {v2, v0, v4}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method
