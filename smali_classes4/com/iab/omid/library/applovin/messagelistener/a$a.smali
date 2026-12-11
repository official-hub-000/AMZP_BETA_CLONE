.class Lcom/iab/omid/library/applovin/messagelistener/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/applovin/messagelistener/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/iab/omid/library/applovin/messagelistener/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/applovin/messagelistener/a;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/applovin/messagelistener/a$a;->a:Lcom/iab/omid/library/applovin/messagelistener/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostMessage(Landroid/webkit/WebView;Lmyobfuscated/k4/e;Landroid/net/Uri;ZLmyobfuscated/k4/a;)V
    .locals 0

    iget-object p1, p0, Lcom/iab/omid/library/applovin/messagelistener/a$a;->a:Lcom/iab/omid/library/applovin/messagelistener/a;

    invoke-virtual {p2}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/iab/omid/library/applovin/messagelistener/a;->a(Lcom/iab/omid/library/applovin/messagelistener/a;Ljava/lang/String;)V

    return-void
.end method
