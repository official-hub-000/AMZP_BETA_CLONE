.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->n(Landroid/content/Context;Lcom/vega/property/entity/PItemActionPanelType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemMoveAction"
    f = "PItemMoveAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x55,
        0x56
    }
    m = "doMove"
    n = {
        "context",
        "panelType",
        "dataList",
        "loadingDialog",
        "moveFolderIdArray",
        "firstItem",
        "context",
        "panelType",
        "dataList",
        "loadingDialog",
        "moveFolderIdArray",
        "firstItem"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public C:J

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;

.field public H:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/property/entity/PItemActionPanelType;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/ui/LoadingDialog;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/property/entity/PropertyFileItemData;

.field public w:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$Companion;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lcom/vega/cloud/upload/view/ToFolderAction;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->G:Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->F:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->H:I

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction$doMove$1;->G:Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemMoveAction;->n(Landroid/content/Context;Lcom/vega/property/entity/PItemActionPanelType;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
