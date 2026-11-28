.class public final Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1$1$1;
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->setDisableEventBubble(Z)V

    goto :goto_0
.end method
