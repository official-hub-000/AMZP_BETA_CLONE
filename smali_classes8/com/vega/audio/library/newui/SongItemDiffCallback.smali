.class public final Lcom/vega/audio/library/newui/SongItemDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/newui/SongItemDiffCallback$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/audio/library/base/BaseListItemData;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/newui/SongItemDiffCallback$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/newui/SongItemDiffCallback$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    check-cast p1, Lcom/vega/audio/library/base/BaseListItemData;

    check-cast p2, Lcom/vega/audio/library/base/BaseListItemData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/library/base/SongListItem;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v6, p1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    check-cast p2, Lcom/vega/audio/library/base/SongListItem;

    iget-object v5, p2, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v1

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v7

    :cond_0
    iget v0, p1, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget v0, p2, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, Lcom/vega/audio/library/base/BaseListItemData;

    check-cast p2, Lcom/vega/audio/library/base/BaseListItemData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v6, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v4

    move-object v3, p2

    check-cast v3, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v3, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p1, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    iget v0, p2, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/audio/library/base/BaseListItemData;

    check-cast p2, Lcom/vega/audio/library/base/BaseListItemData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_6

    instance-of v0, p2, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v5, p1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    check-cast p2, Lcom/vega/audio/library/base/SongListItem;

    iget-object v4, p2, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "title"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "author"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cover"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    if-eq v1, v0, :cond_3

    const-string v0, "favorite"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "download_status"

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, v5, Lcom/vega/audio/library/SongItem;->g:Z

    iget-boolean v0, v4, Lcom/vega/audio/library/SongItem;->g:Z

    if-eq v1, v0, :cond_5

    const-string v0, "selected_status"

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v1

    invoke-static {v4}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    return-object v3
.end method
