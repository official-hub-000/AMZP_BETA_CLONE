.class public final Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$cloudPanelTaskManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;-><init>(Landroid/app/Activity;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cloud/batchselect/CloudPanelTaskManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$cloudPanelTaskManager$2;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$cloudPanelTaskManager$2;->f:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$cloudPanelTaskManager$2;->e:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$cloudPanelTaskManager$2;->f:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    iget-object v0, v0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->g:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/batchselect/CloudPanelTaskManager;-><init>(Landroid/content/Context;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V

    return-object v2
.end method
