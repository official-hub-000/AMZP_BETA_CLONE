.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DiffCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;->a:Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$DiffCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v1, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->a:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-boolean v0, v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->l:Z

    if-ne v1, v0, :cond_2

    iget v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->b:I

    iget v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;->b:I

    if-ne v1, v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    iget-object v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    iget v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;->c:I

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    check-cast p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskTitle;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "title_changed"

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$TaskStep;

    if-eqz v0, :cond_1

    const-string v0, "content_changed"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/TodoListTasksAdapter$TaskItem$MergedMediaGrid;

    if-eqz v0, :cond_2

    const-string v0, "media_grid_changed"

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
