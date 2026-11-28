.class public final Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;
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

.method public static a(Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment$Companion;Lcom/vega/edit/base/viewmodel/abilityImpl/CommonSearchMaterialAbilityImpl;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;ZLjava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Ljava/lang/String;ZI)Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;
    .locals 5

    move/from16 v1, p13

    and-int/lit8 v0, v1, 0x20

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p6, v4

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object p7, v4

    :cond_1
    and-int/lit16 v0, v1, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object p9, v4

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    new-instance p10, Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-direct {p10}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;-><init>()V

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;

    invoke-direct {v2}, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "effect_type"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "search_history_scene"

    invoke-virtual {v1, v0, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "filter_un_business"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_from_pilot"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->a:Lcom/vega/libmaterialpanel/ability/ISearchAbility;

    iput-object p2, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->b:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    iput-object p3, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->c:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    iput-object p6, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->d:Lcom/vega/libmaterialpanel/ability/ISearchPanelHeightAbility;

    iput-object p7, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->e:Lcom/vega/libmaterialpanel/ability/IBottomSliderContentAbility;

    iput-object p9, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->f:Ljava/util/List;

    iput-object p10, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->g:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object v4, v2, Lcom/vega/libmaterialpanel/ui/SearchPanelDialogFragment;->m:Ljava/lang/String;

    return-object v2

    :cond_5
    move/from16 v3, p12

    goto :goto_1

    :cond_6
    move-object/from16 v4, p11

    goto :goto_0
.end method
