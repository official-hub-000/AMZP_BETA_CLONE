.class public final synthetic LX/1zE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1zE;->a:Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1zE;->a:Lcom/vega/edit/digitalhuman/view/DigitalHumanMarkView;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->f:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    return-void
.end method
