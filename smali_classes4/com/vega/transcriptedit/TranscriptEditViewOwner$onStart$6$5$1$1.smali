.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public final synthetic f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I0()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/BaseTseOverdubViewModel;->B6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
