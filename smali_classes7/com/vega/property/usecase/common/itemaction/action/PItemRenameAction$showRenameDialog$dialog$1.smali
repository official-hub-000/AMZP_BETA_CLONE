.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/property/entity/PropertyFileItemData;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Ljava/lang/String;Lcom/vega/property/entity/PropertyFileItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;->g:Lcom/vega/property/entity/PropertyFileItemData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$showRenameDialog$dialog$1;->g:Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction$confirmNewName$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/usecase/common/itemaction/action/PItemRenameAction;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
