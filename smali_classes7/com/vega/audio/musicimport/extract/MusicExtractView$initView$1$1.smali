.class public final Lcom/vega/audio/musicimport/extract/MusicExtractView$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/musicimport/extract/MusicExtractView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/musicimport/extract/MusicExtractView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/audio/musicimport/extract/MusicExtractView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$initView$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$initView$1$1;->f:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$initView$1$1;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$initView$1$1;->f:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->a:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;->b(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
