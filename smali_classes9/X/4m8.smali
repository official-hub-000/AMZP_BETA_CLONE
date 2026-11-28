.class public final synthetic LX/4m8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/mediation/h$b;

.field public final synthetic b:Lcom/applovin/impl/z2;

.field public final synthetic c:Lcom/applovin/mediation/MaxReward;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/h$b;Lcom/applovin/impl/z2;Lcom/applovin/mediation/MaxReward;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4m8;->a:Lcom/applovin/impl/mediation/h$b;

    iput-object p2, p0, LX/4m8;->b:Lcom/applovin/impl/z2;

    iput-object p3, p0, LX/4m8;->c:Lcom/applovin/mediation/MaxReward;

    iput-object p4, p0, LX/4m8;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4m8;->a:Lcom/applovin/impl/mediation/h$b;

    iget-object v2, p0, LX/4m8;->b:Lcom/applovin/impl/z2;

    iget-object v1, p0, LX/4m8;->c:Lcom/applovin/mediation/MaxReward;

    iget-object v0, p0, LX/4m8;->d:Landroid/os/Bundle;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/mediation/h$b;->b(Lcom/applovin/impl/mediation/h$b;Lcom/applovin/impl/z2;Lcom/applovin/mediation/MaxReward;Landroid/os/Bundle;)V

    return-void
.end method
