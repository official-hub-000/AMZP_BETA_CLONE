.class public final Lcom/vega/main/HomeDraftListFragmentOpt$onViewCreated$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/HomeDraftListFragmentOpt;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/main/HomeDraftListFragmentOpt;


# direct methods
.method public constructor <init>(Lcom/vega/main/HomeDraftListFragmentOpt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onViewCreated$1$1$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onViewCreated$1$1$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/main/HomeDraftListFragmentOpt;->z:J

    invoke-virtual {v2}, Lcom/vega/main/HomeDraftListFragmentOpt;->d4()Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->q6(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "HomeDraftListFragmentOpt"

    const-string v0, "initLoadData failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onViewCreated$1$1$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    iget-object v3, v1, Lcom/vega/main/HomeDraftListFragmentOpt;->d:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-instance v2, Lcom/vega/main/HomeDraftListFragmentOpt$prepareSession$$inlined$postDelayed$1;

    invoke-direct {v2, v1}, Lcom/vega/main/HomeDraftListFragmentOpt$prepareSession$$inlined$postDelayed$1;-><init>(Lcom/vega/main/HomeDraftListFragmentOpt;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/main/HomeDraftListFragmentOpt$onViewCreated$1$1$1;->e:Lcom/vega/main/HomeDraftListFragmentOpt;

    invoke-virtual {v0}, Lcom/vega/main/HomeDraftListFragmentOpt;->f4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
