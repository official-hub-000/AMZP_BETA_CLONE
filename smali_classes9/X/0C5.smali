.class public final synthetic LX/0C5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

.field public final synthetic b:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

.field public final synthetic c:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0C5;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iput-object p3, p0, LX/0C5;->b:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    iput-object p1, p0, LX/0C5;->c:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, LX/0C5;->a:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter$AiCreatorTaskViewHolder;

    iget-object v5, p0, LX/0C5;->b:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    iget-object v4, p0, LX/0C5;->c:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    if-ne p2, v0, :cond_1

    iget-object v2, v5, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v1}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->j(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, v5, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->h:Lcom/vega/aicreator/tasklist/DataChangeCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aicreator/tasklist/DataChangeCallBack;->b()V

    :cond_0
    iget-object v1, v5, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;->i:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    const-string v0, "confirm_delete"

    invoke-virtual {v1, v4, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
