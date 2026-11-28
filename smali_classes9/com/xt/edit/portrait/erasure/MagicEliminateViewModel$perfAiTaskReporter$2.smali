.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$perfAiTaskReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$perfAiTaskReporter$2;->e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$perfAiTaskReporter$2;->e:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->R0:Lcom/xt/retouch/report/api/IEventReport;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;-><init>(Lcom/xt/retouch/report/api/IEventReport;Z)V

    return-object v2

    :cond_0
    const-string v0, "eventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
