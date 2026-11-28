.class public final synthetic LX/3xd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/h2$b;

.field public final synthetic b:Lcom/applovin/sdk/AppLovinAd;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/h2$b;Lcom/applovin/sdk/AppLovinAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xd;->a:Lcom/applovin/impl/h2$b;

    iput-object p2, p0, LX/3xd;->b:Lcom/applovin/sdk/AppLovinAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3xd;->a:Lcom/applovin/impl/h2$b;

    iget-object v0, p0, LX/3xd;->b:Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v1, v0}, Lcom/applovin/impl/h2$b;->a(Lcom/applovin/impl/h2$b;Lcom/applovin/sdk/AppLovinAd;)V

    return-void
.end method
