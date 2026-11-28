.class public final Lcom/vega/edit/outpainting/service/OutPaintingGenerator$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/service/OutPaintingGenerator;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$init$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$init$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v0, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-object v3, v1, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$init$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->d:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v0, v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "draftId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$init$1;->e:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    invoke-interface {v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->r(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
