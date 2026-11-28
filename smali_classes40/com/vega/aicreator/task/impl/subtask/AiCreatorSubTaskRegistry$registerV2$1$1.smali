.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->b:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    new-instance v3, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;

    const v2, 0x3ee66666    # 0.45f

    const-wide/16 v0, 0x4e20

    invoke-direct {v3, v5, v2, v0, v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;-><init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;FJ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;->f:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->b:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    new-instance v3, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;

    const v2, 0x3dcccccd    # 0.1f

    const-wide/16 v0, 0x2710

    invoke-direct {v3, v5, v2, v0, v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$SubTaskSingleEntry;-><init>(Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTask;FJ)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
