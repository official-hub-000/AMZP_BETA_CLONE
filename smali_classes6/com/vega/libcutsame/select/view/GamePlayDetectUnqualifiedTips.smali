.class public final Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;


# instance fields
.field public final a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final b:Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->b:Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->b:Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/ui/CutSameUIViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return v3
.end method
