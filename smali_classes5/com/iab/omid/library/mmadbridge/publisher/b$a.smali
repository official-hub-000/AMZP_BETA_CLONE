.class public Lcom/iab/omid/library/mmadbridge/publisher/b$a;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/iab/omid/library/mmadbridge/publisher/b;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/mmadbridge/publisher/b;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/publisher/b$a;->a:Lcom/iab/omid/library/mmadbridge/publisher/b;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebView renderer gone: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "for WebView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeBridge"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/publisher/b$a;->a:Lcom/iab/omid/library/mmadbridge/publisher/b;

    invoke-virtual {v0}, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->j()Landroid/webkit/WebView;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const-string v0, "Deallocating the Native bridge as it is unusable. No further events will be generated for this session."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/iab/omid/library/mmadbridge/publisher/b$a;->a:Lcom/iab/omid/library/mmadbridge/publisher/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/iab/omid/library/mmadbridge/weakreference/b;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/iab/omid/library/mmadbridge/weakreference/b;-><init>(Landroid/webkit/WebView;)V

    iput-object v1, v2, Lcom/iab/omid/library/mmadbridge/publisher/AdSessionStatePublisher;->b:Lcom/iab/omid/library/mmadbridge/weakreference/b;

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x1

    return v0
.end method
