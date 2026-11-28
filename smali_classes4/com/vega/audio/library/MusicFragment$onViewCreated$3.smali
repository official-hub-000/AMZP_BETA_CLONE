.class public final Lcom/vega/audio/library/MusicFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/MusicFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/MusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->h:Z

    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v3, 0x7f091c30

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->e4(I)V

    iget-object v1, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v5, v5, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/audio/report/KeywordSource;->g:Lcom/vega/audio/report/KeywordSource;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/audio/library/FirstLevelMusicFragment;->g4(Lcom/vega/audio/library/FirstLevelMusicFragment;Landroid/widget/TextView;Lcom/vega/audio/report/KeywordSource;Lcom/vega/audio/report/RequestLinkScene;Lcom/vega/audio/library/SearchUiControl;I)Z

    iget-object v0, p0, Lcom/vega/audio/library/MusicFragment$onViewCreated$3;->e:Lcom/vega/audio/library/MusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->w4()Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->h:Z

    sget-object v0, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    sget-object v1, Lcom/vega/search/history/SearchHistoryScene;->c:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_tab"

    invoke-static {v1, p1, v2, v0}, Lcom/vega/search/util/ReportUtil;->a(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
