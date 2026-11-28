.class public final Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/draft/data/template/CommerceInfo;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/CommerceInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->e:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    iput-object p3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->i:Lcom/vega/draft/data/template/CommerceInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->e:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->f:Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;

    iget-object v1, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->g:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility$checkTemplateBenefitUse$3$2$3;->i:Lcom/vega/draft/data/template/CommerceInfo;

    iget v5, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    iget-object v6, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/launcher/retouchsdk/BusinessTemplateCommercialAbility;->q(Ljava/lang/String;ZLjava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
