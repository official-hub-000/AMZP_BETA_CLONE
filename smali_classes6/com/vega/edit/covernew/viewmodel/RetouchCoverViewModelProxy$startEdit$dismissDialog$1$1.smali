.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1$1;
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;


# direct methods
.method public constructor <init>(JLcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1$1;->e:J

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1$1;->f:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cover dialog dismiss after "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1$1;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RetouchCoverViewModelProxy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$startEdit$dismissDialog$1$1;->f:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->k:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
