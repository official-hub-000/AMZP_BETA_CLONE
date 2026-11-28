.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$cancel$1;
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
.field public final synthetic e:Lcom/vega/transcriptedit/vm/TseUIViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/vm/TseUIViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/vm/TseUIViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$cancel$1;->e:Lcom/vega/transcriptedit/vm/TseUIViewModel;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$cancel$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$cancel$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$cancel$1;->e:Lcom/vega/transcriptedit/vm/TseUIViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->i:Z

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$cancel$1;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$cancel$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
