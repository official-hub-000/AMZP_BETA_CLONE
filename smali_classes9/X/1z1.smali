.class public final synthetic LX/1z1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1z1;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1z1;->a:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->setSubscribeGuideBar$lambda$19(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-void
.end method
