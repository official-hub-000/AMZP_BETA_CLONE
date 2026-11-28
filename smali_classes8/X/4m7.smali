.class public final synthetic LX/4m7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/MediationServiceImpl;

.field public final synthetic b:Lcom/applovin/impl/z2;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lcom/applovin/mediation/MaxAdListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/z2;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4m7;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iput-object p2, p0, LX/4m7;->b:Lcom/applovin/impl/z2;

    iput-object p3, p0, LX/4m7;->c:Ljava/lang/Long;

    iput-object p4, p0, LX/4m7;->d:Lcom/applovin/mediation/MaxAdListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4m7;->a:Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v2, p0, LX/4m7;->b:Lcom/applovin/impl/z2;

    iget-object v1, p0, LX/4m7;->c:Ljava/lang/Long;

    iget-object v0, p0, LX/4m7;->d:Lcom/applovin/mediation/MaxAdListener;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/mediation/MediationServiceImpl;->c(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/z2;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    return-void
.end method
