.class public final Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/datasource/Optional<",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/base/model/BaseItemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BaseItemState<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/base/model/BaseItemViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/base/model/BaseItemViewModel<",
            "Lcom/vega/feedx/bean/BaseItem;",
            "Lcom/vega/feedx/base/model/BaseItemState<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/model/datasource/Optional;

    invoke-virtual {p1}, Lcom/bytedance/jedi/model/datasource/Optional;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/bean/BaseItem;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1;->e:Lcom/vega/feedx/base/model/BaseItemViewModel;

    new-instance v0, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1$1$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/base/model/BaseItemViewModel$observeItem$1$1$1$1;-><init>(Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
