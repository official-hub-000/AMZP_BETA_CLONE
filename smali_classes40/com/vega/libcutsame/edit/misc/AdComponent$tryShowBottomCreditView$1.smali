.class public final Lcom/vega/libcutsame/edit/misc/AdComponent$tryShowBottomCreditView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/credit/CreditUpdateInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/AdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$tryShowBottomCreditView$1;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/adapi/credit/CreditUpdateInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$tryShowBottomCreditView$1;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->r6()Z

    move-result v2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/adapi/credit/CreditUpdateInfo;->b:Lcom/vega/adapi/data/credit/UserInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adapi/data/credit/UserInfo;->a()I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "userInfoObservable holdPoints: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isCreditLanding: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$tryShowBottomCreditView$1;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/misc/AdComponent;->p:Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;->a(IZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
