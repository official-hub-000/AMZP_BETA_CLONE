.class public final Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;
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

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/effectplatform/brand/BrandEffectItem;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iput p3, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->g:I

    iput p4, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v1, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    iget-object v0, v5, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/cloud/GroupUtils;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand_music_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "brand_music_name"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_brand_music"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget v0, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget v0, v1, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget v1, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->g:I

    if-ne v1, v0, :cond_1

    iput v4, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    iget-object v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget v1, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->g:I

    if-eq v1, v0, :cond_3

    iput v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->r:I

    iget-object v0, v2, Lcom/vega/brand/model/BrandSongItemViewAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_2
    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    sget-object v3, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    sget-object v2, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->i:Lcom/vega/brand/viewmodel/BrandAudioViewModel;

    iget-object v0, v0, Lcom/vega/brand/viewmodel/BrandAudioViewModel;->d:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/audio/library/MusicBeanUtilKt;->d(Lcom/vega/audio/library/SongItem$Companion;Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/audio/library/SongItem;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    iput v4, v0, Lcom/vega/brand/model/BrandSongItemViewAdapter;->q:I

    :cond_4
    iget-object v2, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->e:Lcom/vega/brand/model/BrandSongItemViewAdapter;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;

    iget-object v1, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->f:Lcom/vega/effectplatform/brand/BrandEffectItem;

    iget v0, p0, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1;->h:I

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/vega/brand/model/BrandSongItemViewAdapter$onBindViewHolder$1$onSelect$1$1;-><init>(Lcom/vega/brand/model/BrandSongItemViewAdapter;Lcom/vega/effectplatform/brand/BrandEffectItem;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
