.class public final Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;->a8(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

.field public final synthetic g:Lcom/xt/retouch/subscribe/api/config/VipConfig;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/callback/SendLogParams;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    iput-object p3, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->g:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->k7()Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getDraftId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getPage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemType()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemSubType()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemThirdType()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItem()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->f:Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    invoke-virtual {v0}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->getVipItemId()Ljava/lang/String;

    move-result-object v8

    const-string v9, "subscribe"

    invoke-interface/range {v1 .. v9}, Lcom/xt/retouch/subscribe/api/ISubscribeReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->e:Lcom/xt/edit/CoreConsoleViewModel;

    sget-object v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$showRemoveVipDialog$dialog$2;->g:Lcom/xt/retouch/subscribe/api/config/VipConfig;

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->b8(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;Lcom/xt/retouch/subscribe/api/config/VipConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
