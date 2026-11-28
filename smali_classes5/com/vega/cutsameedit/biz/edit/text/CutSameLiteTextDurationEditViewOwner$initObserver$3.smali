.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$3;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$3;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;

    if-nez v2, :cond_0

    const-string v0, "textDurationCuttingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationCuttingView;->setPlayingPosition(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
