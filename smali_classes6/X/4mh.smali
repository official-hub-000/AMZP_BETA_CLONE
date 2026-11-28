.class public final synthetic LX/4mh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/network/b;

.field public final synthetic b:Lcom/applovin/impl/sdk/network/d;

.field public final synthetic c:Lcom/applovin/sdk/AppLovinPostbackListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/network/d;Lcom/applovin/sdk/AppLovinPostbackListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mh;->a:Lcom/applovin/impl/sdk/network/b;

    iput-object p2, p0, LX/4mh;->b:Lcom/applovin/impl/sdk/network/d;

    iput-object p3, p0, LX/4mh;->c:Lcom/applovin/sdk/AppLovinPostbackListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4mh;->a:Lcom/applovin/impl/sdk/network/b;

    iget-object v1, p0, LX/4mh;->b:Lcom/applovin/impl/sdk/network/d;

    iget-object v0, p0, LX/4mh;->c:Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/sdk/network/b;->a(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/network/d;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    return-void
.end method
