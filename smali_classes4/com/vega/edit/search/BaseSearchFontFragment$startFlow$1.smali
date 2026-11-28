.class public final synthetic Lcom/vega/edit/search/BaseSearchFontFragment$startFlow$1;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/viewmodel/search/SearchIntent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    const-string v4, "send"

    const-string v5, "send(Lcom/vega/edit/base/viewmodel/search/SearchIntent;)V"

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchIntent;

    iget-object v0, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/search/SearchNewViewModel;->q6(Lcom/vega/edit/base/viewmodel/search/SearchIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
