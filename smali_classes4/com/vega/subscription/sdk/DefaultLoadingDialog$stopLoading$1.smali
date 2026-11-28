.class public final Lcom/vega/subscription/sdk/DefaultLoadingDialog$stopLoading$1;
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
.field public final synthetic e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/sdk/DefaultLoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$stopLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$stopLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$stopLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/subscription/sdk/DefaultLoadingDialog$stopLoading$1;->e:Lcom/vega/subscription/sdk/DefaultLoadingDialog;

    iput-object v1, v0, Lcom/vega/subscription/sdk/DefaultLoadingDialog;->a:Lcom/vega/ui/LoadingDialog;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
