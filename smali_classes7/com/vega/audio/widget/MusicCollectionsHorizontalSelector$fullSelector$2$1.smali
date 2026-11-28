.class public final Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/audio/library/CollectionItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2$1;->e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2$1;->e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    iget-object v0, v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->j:Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;

    iput v2, v0, Lcom/vega/audio/widget/CollectionHorizontalSelectorAdapter;->l:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2$1;->e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector$fullSelector$2$1;->e:Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;

    iget-object v1, v0, Lcom/vega/audio/widget/MusicCollectionsHorizontalSelector;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
