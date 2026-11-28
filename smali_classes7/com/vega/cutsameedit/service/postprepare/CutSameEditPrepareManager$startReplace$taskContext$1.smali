.class public final Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/service/postprepare/TaskContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic b:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;->b:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;->b:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager;->b:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->c()V

    return-void
.end method

.method public final b()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-object v0
.end method

.method public final getComposer()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareManager$startReplace$taskContext$1;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-object v0
.end method
