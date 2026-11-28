.class public final Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$onStart$4$1;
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
.field public final synthetic e:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$onStart$4$1;->e:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$onStart$4$1;->e:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    invoke-static {v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->i0(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$onStart$4$1;->e:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->u0(JZ)V

    invoke-virtual {v1, v2, v3}, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->w0(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
