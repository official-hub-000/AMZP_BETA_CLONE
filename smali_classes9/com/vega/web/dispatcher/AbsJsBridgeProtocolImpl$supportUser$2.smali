.class public final Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/web/IWebSupportUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;


# direct methods
.method public constructor <init>(Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2;->e:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/web/IWebSupport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/web/IWebSupport;

    iget-object v2, p0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2;->e:Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;

    iget-object v1, v2, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;->d:Landroid/webkit/WebView;

    new-instance v0, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;

    invoke-direct {v0, v2}, Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;-><init>(Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl;)V

    invoke-interface {v3, v1, v0}, Lcom/vega/web/IWebSupport;->c(Landroid/webkit/WebView;Lcom/vega/web/dispatcher/AbsJsBridgeProtocolImpl$supportUser$2$1;)Lcom/vega/launcher/web/WebSupportUser;

    move-result-object v0

    return-object v0
.end method
