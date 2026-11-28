.class public final Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$reportItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/recorder/effect/props/viewmodel/PropsPanelViewModel;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;Lcom/vega/recorder/effect/repository/CategoryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$reportItem$2;->e:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_effect_props_view_PropsPageViewLifecycle$reportItem$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$reportItem$2;->e:Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Landroid/app/Activity;

    :goto_0
    const-string v3, "click_from"

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$reportItem$2;->INVOKEVIRTUAL_com_vega_recorder_effect_props_view_PropsPageViewLifecycle$reportItem$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "edit_type"

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/vega/recorder/effect/props/view/PropsPageViewLifecycle$reportItem$2;->INVOKEVIRTUAL_com_vega_recorder_effect_props_view_PropsPageViewLifecycle$reportItem$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method
