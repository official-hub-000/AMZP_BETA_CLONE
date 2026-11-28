.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$5;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$bind$5;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->j:Ljava/util/List;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneContentView$ImageSceneAdapter;->W()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
