.class public final Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/brand/model/BrandSongItemViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

.field public final synthetic f:Lcom/vega/effectplatform/brand/BrandEffectItem;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/effectplatform/brand/BrandEffectItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput-object p3, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const-string v8, "downloadAudio"

    const-string v3, ""

    iget-object v6, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    iget-object v0, v6, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/cloud/GroupUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand_music_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand_music_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_brand_music_use"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v9, 0x0

    const/4 v5, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/audio/library/MusicInfoProvider;->a:Lcom/vega/audio/library/MusicInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/audio/library/MusicInfoProvider;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    sget-object v2, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->c0(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MusicInfoProvider crash :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "brandSong"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v1, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->p:Ljava/util/List;

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->h:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/brand/BrandEffectItem;

    const-string v6, "mp3"

    const-string v2, "m4a"

    const-string v1, "wav"

    const-string v0, "flac"

    filled-new-array {v6, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    new-instance v11, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-direct {v11, v0, v8, v9}, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1$1;-><init>(Lcom/vega/effectplatform/brand/BrandEffectItem;Lcom/vega/brand/model/BrandSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$2$onSelect$1;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/brand/model/BrandSongItemViewAdapter;->c0(Landroid/content/Context;)V

    goto :goto_0
.end method
