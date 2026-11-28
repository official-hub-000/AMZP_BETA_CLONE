.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/middlebridge/swig/QuickEditState;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1$2;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/QuickEditState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$queryMusicResource$1$2;->e:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    invoke-static {p1, v1, p3}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->b(Lcom/vega/middlebridge/swig/QuickEditState;ILjava/lang/String;)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditVEResultState;->c:Lcom/vega/edit/quickedit/data/QuickEditVEResultState;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->A6(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditVEResultState;Lcom/vega/edit/quickedit/data/QuickEditScanResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
