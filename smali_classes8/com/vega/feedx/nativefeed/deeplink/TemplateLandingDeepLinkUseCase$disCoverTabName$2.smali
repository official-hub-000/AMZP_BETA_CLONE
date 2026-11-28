.class public final Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase$disCoverTabName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase$disCoverTabName$2;->e:Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase$disCoverTabName$2;->e:Lcom/vega/feedx/nativefeed/deeplink/TemplateLandingDeepLinkUseCase;

    iget-object v0, v0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->p2()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tabname"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
