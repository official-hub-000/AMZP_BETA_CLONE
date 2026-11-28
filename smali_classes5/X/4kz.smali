.class public final synthetic LX/4kz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kz;->a:Landroid/webkit/WebView;

    iput-object p2, p0, LX/4kz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4kz;->a:Landroid/webkit/WebView;

    iget-object v0, p0, LX/4kz;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/applovin/impl/l8;->INVOKEVIRTUAL_com_applovin_impl_l8_com_vega_launcher_lancet_WebviewLancet_loadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
