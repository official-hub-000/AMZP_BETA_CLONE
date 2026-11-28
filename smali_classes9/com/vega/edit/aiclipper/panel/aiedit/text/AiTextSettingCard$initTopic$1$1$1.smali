.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$1$1;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xd

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;->a(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->e:Lkotlin/jvm/functions/Function2;

    const-string v1, "theme_select"

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->s:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingData;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->a:Lcom/vega/edit/aiclipper/utils/AiEditStorage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$initTopic$1$1$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_edit_text_ai_text_topic_theme"

    invoke-static {v1, v0, v4}, Lcom/vega/edit/aiclipper/utils/AiEditStorage;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
