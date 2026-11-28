.class public final synthetic LX/4m4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

.field public final synthetic b:Lcom/applovin/mediation/MaxAd;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/applovin/impl/z2;

.field public final synthetic e:Lcom/applovin/mediation/MaxError;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/z2;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4m4;->a:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iput-object p2, p0, LX/4m4;->b:Lcom/applovin/mediation/MaxAd;

    iput-boolean p3, p0, LX/4m4;->c:Z

    iput-object p4, p0, LX/4m4;->d:Lcom/applovin/impl/z2;

    iput-object p5, p0, LX/4m4;->e:Lcom/applovin/mediation/MaxError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4m4;->a:Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v3, p0, LX/4m4;->b:Lcom/applovin/mediation/MaxAd;

    iget-boolean v2, p0, LX/4m4;->c:Z

    iget-object v1, p0, LX/4m4;->d:Lcom/applovin/impl/z2;

    iget-object v0, p0, LX/4m4;->e:Lcom/applovin/mediation/MaxError;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->f(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/mediation/MaxAd;ZLcom/applovin/impl/z2;Lcom/applovin/mediation/MaxError;)V

    return-void
.end method
