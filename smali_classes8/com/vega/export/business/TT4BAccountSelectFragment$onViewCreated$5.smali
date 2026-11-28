.class public final Lcom/vega/export/business/TT4BAccountSelectFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/business/TT4BAccountSelectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/TT4BAccountSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/TT4BAccountSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/TT4BAccountSelectFragment$onViewCreated$5;->e:Lcom/vega/export/business/TT4BAccountSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/export/business/TT4BAccountSelectFragment$onViewCreated$5;->e:Lcom/vega/export/business/TT4BAccountSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/export/business/TT4BAccountSelectFragment$onViewCreated$5;->e:Lcom/vega/export/business/TT4BAccountSelectFragment;

    iget-object v0, v0, Lcom/vega/export/business/TT4BAccountSelectFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/business/AdUploadViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/vega/export/business/AdUploadViewModel;->o6()Lcom/lemon/config/business/IBusinessAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/config/business/IBusinessAccount;->y()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_1

    const v0, 0x7f120049

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, Lcom/vega/export/business/AdUploadViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/export/business/AdUploadViewModel;->o6()Lcom/lemon/config/business/IBusinessAccount;

    move-result-object v2

    new-instance v1, Lcom/vega/export/business/AdUploadViewModel$addNewAccount$1;

    invoke-direct {v1, v3}, Lcom/vega/export/business/AdUploadViewModel$addNewAccount$1;-><init>(Lcom/vega/export/business/AdUploadViewModel;)V

    const-string v0, "click_share"

    invoke-interface {v2, v4, v0, v1}, Lcom/lemon/config/business/IBusinessAccount;->q(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
