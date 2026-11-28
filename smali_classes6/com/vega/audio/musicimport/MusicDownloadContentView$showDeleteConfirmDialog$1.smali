.class public final Lcom/vega/audio/musicimport/MusicDownloadContentView$showDeleteConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/MusicDownloadContentView;

.field public final synthetic f:Lcom/lemon/lv/database/entity/ExtractMusic;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;Lcom/lemon/lv/database/entity/ExtractMusic;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$showDeleteConfirmDialog$1;->e:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    iput-object p2, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$showDeleteConfirmDialog$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$showDeleteConfirmDialog$1;->e:Lcom/vega/audio/musicimport/MusicDownloadContentView;

    iget-object v3, v0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->c:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView$showDeleteConfirmDialog$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;

    invoke-direct {v7, v3, v0, v1, v5}, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;JLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
