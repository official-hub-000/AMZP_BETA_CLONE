.class public final Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;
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

    iput-object p1, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->f:Landroid/net/Uri;

    iput-object p3, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/deeplink/ui/DeepLinkParamManager;->a:Lcom/vega/deeplink/ui/DeepLinkParamManager;

    iget-object v2, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->e:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->f:Landroid/net/Uri;

    iget-object v0, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->g:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/deeplink/ui/DeepLinkParamManager;->a(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/deeplink/ui/DeepLinkParamManager$buildIntent$4;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
