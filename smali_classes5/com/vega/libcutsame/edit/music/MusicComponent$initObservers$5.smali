.class public final Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/data/ReplacedMusicInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/MusicComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v0

    iget-object v1, v5, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->K(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;)V

    iput-object v5, v1, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f121606

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v3 .. v10}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->k6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZIZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;->e:Lcom/vega/libcutsame/edit/music/MusicComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v6, v5, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->b:Ljava/lang/String;

    const/4 v7, 0x0

    iget v8, v5, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->f:I

    const/16 v9, 0x60

    invoke-static/range {v3 .. v9}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->l6(Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZII)V

    goto :goto_0
.end method
