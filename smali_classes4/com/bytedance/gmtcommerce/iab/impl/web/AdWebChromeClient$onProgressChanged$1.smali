.class public final Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onProgressChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

.field public final synthetic f:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;Landroid/webkit/WebView;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onProgressChanged$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onProgressChanged$1;->f:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onProgressChanged$1;->e:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;

    iget-object v3, v0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient;->a:Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;

    iget-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebChromeClient$onProgressChanged$1;->f:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/special/AdWebSpecialManager;->a(Lcom/bytedance/gmtcommerce/iab/impl/web/AdWebViewExtension;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
