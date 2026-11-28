.class public final Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/model/AIMusicListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/audio/aimusic/model/AIMusicListState;

    invoke-virtual {p1}, Lcom/vega/effectplatform/repository/PageState;->e()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v3

    new-array v2, v5, [Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120389

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v2, v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->X(Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0, v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->X(Ljava/util/List;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/audio/aimusic/model/AIMusicListState;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPromptItem;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPromptItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->X(Ljava/util/List;Z)V

    goto :goto_0
.end method
