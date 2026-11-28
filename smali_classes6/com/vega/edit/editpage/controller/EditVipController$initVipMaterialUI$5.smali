.class public final Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/controller/EditVipController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/EditVipController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    iget-object v0, v0, Lcom/vega/edit/editpage/controller/EditVipController;->o:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/subscriptionapi/widget/IVipEntranceFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/widget/IVipEntranceFragment;->setEnable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/EditVipController;->h()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/container/topbar/IPreviewTopComponentForTopBar;->z6(Z)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5;->e:Lcom/vega/edit/editpage/controller/EditVipController;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/controller/EditVipController$initVipMaterialUI$5$1;-><init>(Lcom/vega/edit/editpage/controller/EditVipController;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
