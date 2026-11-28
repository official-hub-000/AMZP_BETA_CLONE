.class public final Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/config/InspirationEntity;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/lemon/lv/config/InspirationEntity;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    iget v0, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->x:I

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v3, v6, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->o6()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v2

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Lcom/lemon/lv/config/AiPaintingConfig;->p(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v4, v6, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->D6(Ljava/lang/String;)V

    iget-object v5, v6, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_0
    iget-object v0, v6, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->C6(D)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    iget-object v0, p1, Lcom/lemon/lv/config/InspirationEntity;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v4, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->h()Ljava/lang/String;

    move-result-object v2

    const-string v0, "copy"

    invoke-virtual {v4, v0, v3, v2}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->y6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v3, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->a:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModel;

    invoke-virtual {p1}, Lcom/lemon/lv/config/InspirationEntity;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/lemon/lv/config/InspirationEntity;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->n6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$adapter$2$1;->e:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->f:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$controller$1;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$controller$1;->a:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v9, :cond_4

    iget-object v3, v2, Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment$controller$1;->a:Lcom/vega/edit/aigenerator/fragment/AIInspirationFragment;

    invoke-virtual {v9}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFDvnbk3jQ1Nlnw1/F6oAFrX0NRhIQEz80TVkvYlvgM="

    invoke-direct {v12, v4, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    const v0, 0x7f121521

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
