.class public final Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$5$1;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$5$1;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->m:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$Companion;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$5$1;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-direct {v1}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
