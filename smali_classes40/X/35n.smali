.class public final synthetic LX/35n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35n;->a:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/35n;->a:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    iget-object v0, v1, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->n4()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    const-string v3, "page_close"

    iget-object v1, v1, Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;->q:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->I6(Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method
