.class public final Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;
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
.field public static final e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;

    invoke-direct {v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1;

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
    .locals 4

    check-cast p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;->e:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    sget-object v0, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;->a:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->c:Ljava/lang/String;

    const-string v0, "redundant usage!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;

    invoke-direct {v1, v0}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;-><init>(Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$Mode;)V

    invoke-virtual {v2, v1}, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskRegistry$registerV2$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->b:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    iget-object v1, v1, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet$Proxy;->b:Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskSet;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
