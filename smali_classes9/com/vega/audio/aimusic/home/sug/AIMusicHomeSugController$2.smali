.class public final Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;-><init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;Lcom/vega/audio/aimusic/model/AIMusicPromptCategoryInfo;Lcom/vega/infrastructure/koin/KoinScopeFragment;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2$WhenMappings;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/audio/aimusic/model/AIMusicListState;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/effectplatform/repository/PageState;->e()Lcom/vega/effectplatform/repository/RepoResult;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->d(Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    iget-object v1, v0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->a:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugListLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController$2;->e:Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;

    invoke-virtual {p1}, Lcom/vega/audio/aimusic/model/AIMusicListState;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/home/sug/AIMusicHomeSugController;->d(Ljava/util/List;)V

    goto :goto_0
.end method
