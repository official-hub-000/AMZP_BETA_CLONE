.class public final Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/accomponent/AcComponentActivity;Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->f:Landroid/net/Uri;

    iput-object p3, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/deeplink/ui/DeepLinkParamManager;->a:Lcom/vega/deeplink/ui/DeepLinkParamManager;

    iget-object v2, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->f:Landroid/net/Uri;

    iget-object v0, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/deeplink/ui/DeepLinkParamManager;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "float_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->f:Landroid/net/Uri;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/RecorderApi;

    invoke-interface {v2, v3}, Lcom/vega/recorderapi/RecorderApi;->u(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->e:Landroid/app/Activity;

    invoke-interface {v2, v0, v3}, Lcom/vega/recorderapi/RecorderApi;->p(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "deeplink"

    goto :goto_0

    :cond_1
    const-string v0, "prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xe

    :goto_2
    const-string v0, "key_record_from"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    goto :goto_2
.end method
