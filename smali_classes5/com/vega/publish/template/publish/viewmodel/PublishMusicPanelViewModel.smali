.class public final Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;,
        Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$Companion;,
        Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;,
        Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;,
        Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;,
        Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/publish/template/publish/model/PublishDataRepository;

.field public final b:Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

.field public j:Lcom/vega/audio/library/RemoteSongsRepo;

.field public k:Lcom/vega/audio/library/RemoteSongsRepo;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lcom/vega/audio/data/MusicPanelItem;

.field public t:Z

.field public u:Z

.field public v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public final y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishDataRepository;Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->a:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->b:Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/library/RemoteSongsRepo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->j:Lcom/vega/audio/library/RemoteSongsRepo;

    new-instance v0, Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->k:Lcom/vega/audio/library/RemoteSongsRepo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->p:Z

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static D6(Ljava/util/List;Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/data/MusicPanelItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v1, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A6(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->x6(Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->o6(Z)V

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w6(Z)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$submitSearch$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$submitSearch$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v2, Lcom/vega/audio/data/MusicPanelItem;

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    move-object v2, v4

    check-cast v2, Lcom/vega/audio/data/MusicPanelItem;

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v2, :cond_7

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :cond_6
    invoke-virtual {v2, v0}, Lcom/vega/audio/data/MusicPanelItem;->g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method

.method public final C6(Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->D6(Ljava/util/List;Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    invoke-static {v0, p1, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->D6(Ljava/util/List;Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s:Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s:Lcom/vega/audio/data/MusicPanelItem;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q6()V

    return-void

    :cond_3
    iput-object p2, v0, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    goto :goto_2

    :cond_4
    iput-object p2, v0, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final k6(Lcom/vega/audio/data/MusicPanelItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;

    iget v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->u:I

    :goto_0
    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->u:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->r:Z

    iget-object p1, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->q:Lcom/vega/audio/data/MusicPanelItem;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/audio/data/MusicPanelItem;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->b:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-virtual {p0, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->C6(Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$downloadSuccess$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$downloadSuccess$1;-><init>(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->q:Lcom/vega/audio/data/MusicPanelItem;

    iput-boolean p2, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->r:Z

    iput v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$applyMusicItem$1;->u:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->c:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-virtual {p0, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->C6(Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    sget-object v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;

    goto :goto_4

    :cond_4
    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;->a:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-virtual {p0, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->C6(Ljava/lang/String;Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->r6(Lcom/vega/audio/data/MusicPanelItem;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->y6(Lcom/vega/audio/data/MusicPanelItem;)V

    :goto_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$ApplyMusicResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    throw v2
.end method

.method public final l6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->a:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->u:Z

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->u:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->u:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$bootstrapInitialRecommendIfNeeded$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$bootstrapInitialRecommendIfNeeded$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final m6()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final n6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/data/MusicPanelItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s:Lcom/vega/audio/data/MusicPanelItem;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :cond_2
    invoke-virtual {v2, v0}, Lcom/vega/audio/data/MusicPanelItem;->g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$buildRecommendDisplayList$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$buildRecommendDisplayList$1;-><init>(Lcom/vega/audio/data/MusicPanelItem;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object v3
.end method

.method public final o6(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s:Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t:Z

    return-void

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iput-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s:Lcom/vega/audio/data/MusicPanelItem;

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t:Z

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z6()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final p6(Z)V
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->a:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$loadIfNeeded$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final q6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n6()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final r6(Lcom/vega/audio/data/MusicPanelItem;)Z
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->a:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->k()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :cond_1
    invoke-virtual {p1, v0}, Lcom/vega/audio/data/MusicPanelItem;->g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v4, :cond_2

    iget-object v2, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/audio/data/MusicPanelItem;->g:J

    invoke-virtual {v4, v0, v1, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->a7(JLjava/lang/String;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->b:Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;

    iget-object v4, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v8, v0, [Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/audio/library/TemplateMusicItem;->b:Ljava/lang/String;

    :goto_1
    aput-object v0, v8, v6

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->d:Ljava/lang/String;

    aput-object v0, v8, v3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v7

    :cond_6
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "none"

    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v1, v0, :cond_8

    const-string v1, "search"

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;-><init>(I)V

    :goto_4
    iput-object v0, v5, Lcom/vega/publish/template/publish/model/PublishMusicDataRepository;->b:Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    iget-object v1, p1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$EntryBootstrapState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q6()V

    return v3

    :cond_7
    new-instance v0, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;

    invoke-direct {v0, v4, v2, v1}, Lcom/vega/publish/template/publish/model/ImageTemplatePanelMusicReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-string v1, "rec"

    goto :goto_3

    :cond_9
    move-object v2, v7

    goto :goto_2

    :cond_a
    move-object v0, v1

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final s6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestMoreIfNeeded$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestMoreIfNeeded$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;

    iget v2, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->u:I

    :goto_0
    iget-object v3, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->u:I

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean p1, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->q:Z

    iget-object v6, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    goto :goto_2

    :cond_0
    new-instance v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q:Z

    iget-object v6, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->j:Lcom/vega/audio/library/RemoteSongsRepo;

    if-eqz p1, :cond_4

    iget v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->o:I

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;

    invoke-direct {v0, v6, v5, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$2$response$1;-><init>(Lcom/vega/audio/library/RemoteSongsRepo;ILkotlin/coroutines/Continuation;)V

    iput-object v6, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iput-boolean p1, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->q:Z

    iput v4, v8, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestRecommendSongs$1;->u:I

    invoke-static {v3, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lcom/vega/audio/bean/ResponseInfo;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    move-object v3, v1

    goto :goto_5

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    :goto_5
    if-eqz v3, :cond_8

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    const-string v3, "recommend response is empty"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_6
    return-object v7

    :catchall_1
    move-exception v0

    :goto_7
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/bean/ResponseInfo;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->j:Lcom/vega/audio/library/RemoteSongsRepo;

    if-eq v6, v0, :cond_a

    :cond_9
    :goto_9
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1a

    const-string v3, "PublishMusicPanelVM"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestRecommendSongs failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v1, v0, :cond_19

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_a
    iget-object v0, v5, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/audio/bean/ResponseData;->c:Ljava/util/List;

    :cond_b
    if-nez v1, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_c
    if-nez p1, :cond_d

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/library/SongItem;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v1, Lcom/vega/audio/data/MusicPanelItem;->m:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_f

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-nez v0, :cond_12

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :cond_12
    invoke-virtual {v6, v0}, Lcom/vega/audio/data/MusicPanelItem;->g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_10

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_14
    const/4 v7, -0x1

    :goto_10
    if-ltz v7, :cond_15

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    invoke-virtual {v6, v1}, Lcom/vega/audio/data/MusicPanelItem;->g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    iget-object v1, v5, Lcom/vega/audio/bean/ResponseInfo;->a:Lcom/vega/audio/bean/ResponseData;

    if-eqz v1, :cond_17

    iget v0, v1, Lcom/vega/audio/bean/ResponseData;->b:I

    :goto_11
    iput v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->o:I

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    if-eqz v1, :cond_18

    iget-boolean v0, v1, Lcom/vega/audio/bean/ResponseData;->a:Z

    if-ne v0, v4, :cond_18

    const/4 v0, 0x1

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->p:Z

    iput-boolean v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->r:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->B6()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q6()V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_19
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1a
    :goto_14
    iput-boolean v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    iput-boolean v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q:Z

    throw v0
.end method

.method public final u6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;

    iget v3, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v10, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v11, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->q:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    new-instance v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v10, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->k:Lcom/vega/audio/library/RemoteSongsRepo;

    if-eqz p1, :cond_4

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v6, ""

    if-eqz v0, :cond_6

    :try_start_1
    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v0, "template"

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    move-object v0, v6

    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_7
    const-string v0, "tutorial"

    goto :goto_3

    :cond_8
    move-object v6, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    const/4 v13, 0x0

    sget-object v16, Lcom/vega/audio/report/KeywordSource;->g:Lcom/vega/audio/report/KeywordSource;

    const-string v17, ""

    const/16 v18, 0x0

    iput-object v11, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->q:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->r:Lcom/vega/audio/library/RemoteSongsRepo;

    iput v3, v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$requestSearchSongs$1;->u:I

    move-object v6, v10

    move-object v1, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move v14, v13

    move v15, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v5

    invoke-virtual/range {v10 .. v21}, Lcom/vega/audio/library/RemoteSongsRepo;->x(Ljava/lang/String;ZIZZLcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    const-string v1, "search request failed"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v6, v10

    move-object v1, v11

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_7
    move-object v6, v10

    move-object v1, v11

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v6

    move-object v11, v1

    :goto_9
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->k:Lcom/vega/audio/library/RemoteSongsRepo;

    if-ne v10, v0, :cond_b

    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    :goto_a
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->k:Lcom/vega/audio/library/RemoteSongsRepo;

    if-ne v10, v0, :cond_c

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v3, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v0, v3, :cond_d

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestSearchSongs failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishMusicPanelVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v0, v3, :cond_e

    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->c:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v10, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/library/SongItem;

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/audio/data/MusicPanelItem$Companion;->d(Lcom/vega/audio/data/MusicPanelItem$Type;Lcom/vega/audio/library/SongItem;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/audio/data/MusicPanelItem;->g:J

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v1, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v1, v1, Lcom/vega/audio/data/MusicPanelItem;->m:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_11

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/data/MusicPanelItem;

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-nez v0, :cond_15

    iget-object v0, v3, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :cond_15
    invoke-virtual {v3, v0}, Lcom/vega/audio/data/MusicPanelItem;->g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->B6()V

    invoke-virtual {v2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q6()V

    iget-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_a
.end method

.method public final v6()V
    .locals 2

    new-instance v1, Lcom/vega/audio/library/RemoteSongsRepo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->j:Lcom/vega/audio/library/RemoteSongsRepo;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->p:Z

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->q:Z

    iput-boolean v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->r:Z

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w6(Z)V
    .locals 2

    new-instance v1, Lcom/vega/audio/library/RemoteSongsRepo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/audio/library/RemoteSongsRepo;-><init>(Lcom/vega/audio/viewmodel/AddAudioViewModel;)V

    iput-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->k:Lcom/vega/audio/library/RemoteSongsRepo;

    invoke-virtual {v1}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->w()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final x6(Z)V
    .locals 8

    if-eqz p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->a:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/data/MusicPanelItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/audio/data/MusicPanelItem;->k:Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/audio/data/MusicPanelItem;->g(Lcom/vega/audio/data/MusicPanelItem$DownloadStatus;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->s:Lcom/vega/audio/data/MusicPanelItem;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->t:Z

    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w6(Z)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->r:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$restoreRecommend$3;

    invoke-direct {v5, p0, v3}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$restoreRecommend$3;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6(Lcom/vega/audio/data/MusicPanelItem;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z:I

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->a:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v3, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;)V

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;

    invoke-direct {v1, v4, p1, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$startPreview$2;-><init>(ILcom/vega/audio/data/MusicPanelItem;Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;)V

    const/4 v0, 0x0

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final z6()V
    .locals 2

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z:I

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->y:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
