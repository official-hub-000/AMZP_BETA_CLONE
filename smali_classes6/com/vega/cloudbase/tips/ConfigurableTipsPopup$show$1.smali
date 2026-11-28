.class public final Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$show$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;


# direct methods
.method public constructor <init>(Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$show$1;->e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$show$1;->e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloudbase/tips/ConfigurableTipsPopup$show$1;->e:Lcom/vega/cloudbase/tips/ConfigurableTipsPopup;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
