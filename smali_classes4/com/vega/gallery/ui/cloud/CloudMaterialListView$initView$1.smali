.class public final synthetic Lcom/vega/gallery/ui/cloud/CloudMaterialListView$initView$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Ljava/lang/Integer;",
        "-",
        "Ljava/lang/Long;",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    const-string v4, "getFoldChangeLsn"

    const-string v5, "getFoldChangeLsn()Lkotlin/jvm/functions/Function3;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/cloud/CloudMaterialListView;->getFoldChangeLsn()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    return-object v0
.end method
