.class public final synthetic LX/1TP;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/mix/view/preset/PresetPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TP;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1TP;->a:Lcom/xt/edit/mix/view/preset/PresetPanelFragment;

    check-cast p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->a:Lcom/xt/edit/api/background/AiBackgroundMixPeriod;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    const-string v2, "configManager"

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v5, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->X(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->b:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_1
    invoke-static {v3}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/xt/edit/api/background/AiBackgroundMixEffect;->d:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->X(I)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->b:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_6

    move-object v3, v0

    :goto_2
    invoke-static {v3}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/edit/mix/view/preset/PresetPanelFragment;->e:Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/edit/mix/view/preset/AIBackgroundMixPresetAdapter;->X(I)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
