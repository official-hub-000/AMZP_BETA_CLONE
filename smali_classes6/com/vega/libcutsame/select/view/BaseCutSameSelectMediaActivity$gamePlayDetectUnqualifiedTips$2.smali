.class public final Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectUnqualifiedTips$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectUnqualifiedTips$2;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectUnqualifiedTips$2;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->z1()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity$gamePlayDetectUnqualifiedTips$2;->e:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    invoke-direct {v2, v1, v0}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;)V

    return-object v2
.end method
