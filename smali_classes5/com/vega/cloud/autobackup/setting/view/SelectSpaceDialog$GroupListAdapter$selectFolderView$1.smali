.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->W(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ui/dialog/BaseDialog;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "curFolderName: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folderId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-wide v1, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->h:Z

    iget-object v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$selectFolderView$1;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
