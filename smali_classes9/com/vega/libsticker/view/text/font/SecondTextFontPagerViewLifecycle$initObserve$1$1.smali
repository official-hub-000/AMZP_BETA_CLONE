.class public final Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1$1;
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
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;

.field public final synthetic f:Lcom/vega/effectplatform/repository/EffectListState;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;Lcom/vega/effectplatform/repository/EffectListState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1$1;->e:Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1$1;->f:Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1$1;->e:Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SecondTextFontPagerViewLifecycle$initObserve$1$1;->f:Lcom/vega/effectplatform/repository/EffectListState;

    iget-boolean v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->n:Z

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->D0(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
