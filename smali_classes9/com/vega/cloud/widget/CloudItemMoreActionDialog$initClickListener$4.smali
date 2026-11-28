.class public final Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/CloudItemMoreActionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$4;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$4;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    iget-object v4, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->j:Lcom/vega/cloud/util/CloudSingleMoreActionManager;

    sget-object v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    iget-object v2, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->h:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-wide v0, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->g:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/vega/cloud/util/CloudSingleMoreActionManager;->a(Lcom/vega/cloud/batchselect/view/PanelItemType;Lcom/vega/main/cloud/bean/CloudFileItemViewData;J)V

    sget-object v4, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a:Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$4;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    iget-wide v2, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->g:J

    iget-object v0, v0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->h:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v0, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v0}, Lcom/vega/cloud/widget/CloudItemMoreActionDialog;->j(Lcom/vega/cloud/file/CloudFileItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "move"

    invoke-static {v2, v3, v0, v1}, Lcom/vega/main/cloud/group/utils/CloudGroupReportUtils;->a(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/widget/CloudItemMoreActionDialog$initClickListener$4;->e:Lcom/vega/cloud/widget/CloudItemMoreActionDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
