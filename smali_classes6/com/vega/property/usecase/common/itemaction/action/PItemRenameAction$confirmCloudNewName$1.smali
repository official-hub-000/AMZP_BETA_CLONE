.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.common.itemaction.action.PItemRenameAction"
    f = "PItemRenameAction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x2
    }
    l = {
        0xa8,
        0xac,
        0xad
    }
    m = "confirmCloudNewName"
    n = {
        "newName",
        "suffix",
        "data",
        "renameResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/property/entity/PropertyFileItemData;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->v:I

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmCloudNewName$1;->u:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;->n(Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
