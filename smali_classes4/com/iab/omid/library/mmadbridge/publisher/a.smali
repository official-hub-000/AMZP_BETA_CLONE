.class public Lcom/iab/omid/library/mmadbridge/publisher/a;
.super Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_0
    new-instance v0, Lcom/iab/omid/library/mmadbridge/weakreference/b;

    invoke-direct {v0, p2}, Lcom/iab/omid/library/mmadbridge/weakreference/b;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->b:Lcom/iab/omid/library/mmadbridge/weakreference/b;

    return-void
.end method
