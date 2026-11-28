.class public final synthetic Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$7;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/localdraft/BaseSelectDraftActivity;

    const-string v4, "onItemSelectResult"

    const-string v5, "onItemSelectResult(Lcom/lemon/cloud/data/DraftItem;ZZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0, p1, v1}, Lcom/vega/localdraft/BaseSelectDraftActivity;->x1(Lcom/lemon/cloud/data/DraftItem;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
