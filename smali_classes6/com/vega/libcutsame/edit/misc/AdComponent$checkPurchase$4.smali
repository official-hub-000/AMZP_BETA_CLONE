.class public final Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/misc/AdComponent;->t(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/AdComponent;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/AdComponent;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/misc/AdComponent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->n6()Ljava/util/HashMap;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "reward_popup_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/vega/libcutsame/edit/misc/AdComponent;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;->e:Lcom/vega/libcutsame/edit/misc/AdComponent;

    invoke-virtual {v2}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->n6()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reward_status"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iput-object v3, v2, Lcom/vega/libcutsame/edit/misc/AdComponent;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method
