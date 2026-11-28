.class public final synthetic LX/4mf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/applovin/mediation/MaxAdExpirationListener;

.field public final synthetic c:Lcom/applovin/mediation/MaxAd;

.field public final synthetic d:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/MaxAdExpirationListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4mf;->a:Z

    iput-object p2, p0, LX/4mf;->b:Lcom/applovin/mediation/MaxAdExpirationListener;

    iput-object p3, p0, LX/4mf;->c:Lcom/applovin/mediation/MaxAd;

    iput-object p4, p0, LX/4mf;->d:Lcom/applovin/mediation/MaxAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/4mf;->a:Z

    iget-object v2, p0, LX/4mf;->b:Lcom/applovin/mediation/MaxAdExpirationListener;

    iget-object v1, p0, LX/4mf;->c:Lcom/applovin/mediation/MaxAd;

    iget-object v0, p0, LX/4mf;->d:Lcom/applovin/mediation/MaxAd;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/q2;->a(ZLcom/applovin/mediation/MaxAdExpirationListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method
