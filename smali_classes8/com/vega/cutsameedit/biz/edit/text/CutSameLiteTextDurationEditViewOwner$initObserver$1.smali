.class public final Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->f0(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/CutSameLiteTextDurationEditViewOwner;->i0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
