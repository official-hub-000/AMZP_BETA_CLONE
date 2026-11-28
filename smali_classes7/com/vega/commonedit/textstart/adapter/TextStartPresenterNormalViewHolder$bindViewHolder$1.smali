.class public final Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/model/DigitalHumanCategory;

.field public final synthetic f:Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanCategory;Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder$bindViewHolder$1;->e:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder$bindViewHolder$1;->e:Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder$bindViewHolder$1;->f:Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterNormalViewHolder;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the collection was transformed to a non-null value."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
