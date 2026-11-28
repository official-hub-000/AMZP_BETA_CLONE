.class public final Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v0, Lcom/vega/config/EntranceKey;->s:Lcom/vega/config/EntranceKey;

    invoke-virtual {v1, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->b(Lcom/vega/config/EntranceKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v4, "video_to_avatar"

    const-string v3, "KEY_DIGITAL_HUMAN_PANEL_ENTRANCE"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    sget-object v4, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->b:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    iget-object v2, v3, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4$1;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1, v3, p1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4$1;-><init>(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;Landroid/view/View;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v4, v2, v1}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginCheckerKt;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider$provideDockItem$4;->f:Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;->j(Lcom/vega/edit/digitalhuman/DigitalHumanDockProvider;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    const-string v0, "video_avatar"

    invoke-interface {v1, v0}, Lcom/vega/modeldressup/api/ModelDressUpApi;->o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
