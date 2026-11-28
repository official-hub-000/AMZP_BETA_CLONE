.class public final Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/view/ControllableDialog;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/business/ad/view/ControllableDialog;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/view/ControllableDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;->e:Lcom/vega/business/ad/view/ControllableDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;->e:Lcom/vega/business/ad/view/ControllableDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;->e:Lcom/vega/business/ad/view/ControllableDialog;

    iget-object v0, v0, Lcom/vega/business/ad/view/ControllableDialog;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->a(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;->e:Lcom/vega/business/ad/view/ControllableDialog;

    iget-object v0, v0, Lcom/vega/business/ad/view/ControllableDialog;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/business/ad/view/ControllableDialog$onCreate$3;->e:Lcom/vega/business/ad/view/ControllableDialog;

    invoke-virtual {v0}, Lcom/vega/business/ad/view/ControllableDialog;->j()V

    goto :goto_0
.end method
