.class public final Lcom/vega/property/entity/PropertyItemActionType$PERMANENT_DELETE;
.super Lcom/vega/property/entity/PropertyItemActionType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/entity/PropertyItemActionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PERMANENT_DELETE"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "PERMANENT_DELETE"

    const/16 v0, 0xb

    invoke-direct {p0, v1, v0}, Lcom/vega/property/entity/PropertyItemActionType;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;

    invoke-direct {v0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemPermanentDeleteAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    return-object v0
.end method
