.class public final Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createSubtitleSubDockFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;


# instance fields
.field public final synthetic b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createSubtitleSubDockFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :sswitch_0
    const-string v0, "infoSticker_subtitle_delete"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;->a:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory$Companion;->b:Lcom/vega/edit/base/dock/DockItem;

    goto :goto_1

    :sswitch_1
    const-string v0, "infoSticker_subtitle_change"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createSubtitleSubDockFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    const v4, 0x7f120b82

    :goto_2
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    const v5, 0x7f081854

    :goto_3
    const/4 v6, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleChange$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleChange$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V

    const v19, 0x7fff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_2
    const v5, 0x7f08240f

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;->a:Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f12080e

    goto :goto_2

    :sswitch_2
    const-string v0, "infoSticker_subtitle_toAudio"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createSubtitleSubDockFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    sget-object v0, Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;->a:Lcom/vega/cutsameedit/utils/MarketingScriptResHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1209c9

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x7f081853

    :goto_4
    const/4 v6, 0x0

    new-instance v15, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleToAudio$1;

    invoke-direct {v15, v1}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleToAudio$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleToAudio$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleToAudio$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V

    const v19, 0x77ff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_5
    const v5, 0x7f082422

    goto :goto_4

    :sswitch_3
    const-string v0, "infoSticker_subtitle_edit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createSubtitleSubDockFactory$1;->b:Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleEdit$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent$createDockSubtitleEdit$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/edit/MarketingScriptComponent;)V

    const v19, 0x7fff8

    const v4, 0x7f120cd8

    const v5, 0x7f082414

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lcom/vega/edit/base/dock/view/SimpleDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x681ea5bf -> :sswitch_3
        -0x5c68f97c -> :sswitch_2
        0x21bece27 -> :sswitch_1
        0x234e4022 -> :sswitch_0
    .end sparse-switch
.end method
