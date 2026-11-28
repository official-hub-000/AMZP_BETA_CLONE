.class public final Lcom/xt/edit/CoreConsoleViewModel$checkEnableNav$1;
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$checkEnableNav$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$checkEnableNav$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->v:Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/edit/EditActivityViewModel$IQueryFragmentIdMsgCallback;->i()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$checkEnableNav$1;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->V:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const v0, 0x7f09174c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
