.class public final Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;
.super Lcom/vega/edward/templatecore/editor/edit/DraftComponent;


# instance fields
.field public final h:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/common/edit/DraftPreviewActivity$createCutSameDraftComponent$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/DraftComponent;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;)V

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->h:Lcom/vega/edward/templatecore/editor/edit/LoadDraftCallback;

    new-instance v0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent$cutSameSession$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent$cutSameSession$2;-><init>(Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final w()Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/edit/CutSameDraftComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    return-object v0
.end method
