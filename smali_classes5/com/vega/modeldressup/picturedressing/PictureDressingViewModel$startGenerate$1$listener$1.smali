.class public final Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->d:Z

    iput-object p5, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Lcom/vega/clipflow/ClipflowNode;

    check-cast p3, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_history"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v2

    sget-object v4, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    const-wide/16 v0, 0x0

    if-ne v2, v4, :cond_2

    new-instance v5, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;

    iget-object v6, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->a:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->b:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->c:Ljava/util/List;

    iget-boolean v9, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->d:Z

    iget-object v10, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->e:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static {v0, v1, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_1
    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->f:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/clipflow/ClipflowManager;->v(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$2;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel$startGenerate$1$listener$1$invoke$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
