.class public final Lcom/vega/edit/utils/EditMaterialLostUtil$setupPopupOnSelect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/utils/EditMaterialLostUtil;


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/EditMaterialLostUtil;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$setupPopupOnSelect$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$setupPopupOnSelect$2;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/vega/edit/utils/EditMaterialLostUtil;->e(Lcom/vega/edit/utils/EditMaterialLostUtil;Lcom/vega/edit/base/model/repository/SegmentState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
