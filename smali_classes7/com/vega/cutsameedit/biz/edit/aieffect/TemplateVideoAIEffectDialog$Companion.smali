.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLkotlin/jvm/functions/Function4;)Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p11

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "game_play_adjustable_prompt"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "game_play_adjustable_strength"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "game_play_bach_resource_id"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "material_id"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "direct_edit_prompt"

    invoke-virtual {v0, v1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "game_play_adjustable_origin_prompt"

    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    const-string v1, "game_play_adjustable_origin_strength"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "need_show_author_info"

    invoke-virtual {v0, v1, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "inspiration_card_id"

    invoke-virtual {v0, v1, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_0

    iget-object v2, p9, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    const-string v1, "game_play_load_type"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "is_material_image_gen"

    invoke-virtual {v0, v1, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    const/4 p0, 0x0

    const/4 p1, 0x0

    const/4 p2, 0x6

    move-object p3, p1

    invoke-direct/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;-><init>(Lkotlin/jvm/functions/Function4;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLjava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLkotlin/jvm/functions/Function4;)Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move p0, p7

    move-object p1, p8

    move-object/from16 p2, p9

    move/from16 p3, p10

    move-object/from16 p4, p11

    invoke-static/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$Companion;->a(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLjava/lang/String;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZLkotlin/jvm/functions/Function4;)Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    move-result-object v0

    return-object v0
.end method
