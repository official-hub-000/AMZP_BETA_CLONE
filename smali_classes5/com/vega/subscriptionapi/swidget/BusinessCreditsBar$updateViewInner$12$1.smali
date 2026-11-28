.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public final synthetic f:I

.field public final synthetic g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;->f:I

    iput-object p3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipState;->label()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->m(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget v3, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;->f:I

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$12$1;->e:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v1, v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->h(ILcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
