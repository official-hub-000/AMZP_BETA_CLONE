.class public final Lcom/ironsource/adqualitysdk/sdk/i/忄;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ϯ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ṫ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ṫ;)V
    .locals 0

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/忄;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ṫ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/忄;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ṫ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/chartboost/sdk/Chartboost;->getDelegate()Lcom/chartboost/sdk/a;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/ChartboostDelegate;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/Ỳ;

    invoke-direct {v1, p1, v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Ỳ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ṫ;Lcom/chartboost/sdk/ChartboostDelegate;Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;)V

    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->setDelegate(Lcom/chartboost/sdk/ChartboostDelegate;)V

    const/4 p1, 0x0

    return-object p1
.end method
