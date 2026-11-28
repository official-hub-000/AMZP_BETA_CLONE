.class public final Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;

.field public final synthetic f:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;

.field public final synthetic g:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter$onBindViewHolder$1;->g:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;

    iget-boolean v0, v6, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;->b:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;

    iget-boolean v0, v1, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter$onBindViewHolder$1;->g:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter;

    iget-object v0, v5, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter;->i:Ljava/util/List;

    iget-object v4, v5, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$LimitSizeAdapter;->j:Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;

    iget-object v1, v2, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    iget-object v0, v6, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;->b:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;->a:Lcom/vega/cloud/autobackup/AutoBackupManager$FileRange;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog;->i:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupReport;->a:Lcom/vega/cloud/autobackup/AutoBackupReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_upload_files_time_limit"

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupReport;->l(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/cloud/autobackup/view/AutoBackupFileRangeDialog$FileRangeItem;->b:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
