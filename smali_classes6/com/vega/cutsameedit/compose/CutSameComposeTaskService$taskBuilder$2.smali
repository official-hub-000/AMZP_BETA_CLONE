.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$taskBuilder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$taskBuilder$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$taskBuilder$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$taskBuilder$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskBuilder;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;)V

    return-object v3
.end method
