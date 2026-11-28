.class public final Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1$1$1;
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
.field public final synthetic e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1$1$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1$1$1;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v0}, Lcom/vega/homepage/IHomePageApi;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1$1$1;->e:Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment;->G:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/PropertyPageV2Fragment$onResume$4$1$1$1;->f:Landroid/content/Context;

    new-instance v0, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;

    invoke-direct {v0}, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/vega/property/creatives/utils/PropertyMoreTipsForAuthorHelper;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
