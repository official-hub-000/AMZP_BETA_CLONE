.class public final Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$1;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$1;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a()Z

    sget-object v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    iget-object v1, v2, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remove"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;->a(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->v6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
