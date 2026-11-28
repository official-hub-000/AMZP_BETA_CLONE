.class public final Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publishapi/template/publish/model/MaterialUiState;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;->e:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment$refreshSlotSelectionCompareFromCurrentState$stateSelectedIds$2;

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
    .locals 3

    check-cast p1, Lcom/vega/publishapi/template/publish/model/MaterialUiState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/publishapi/template/publish/model/MaterialUiState;->f:Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    instance-of v1, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
