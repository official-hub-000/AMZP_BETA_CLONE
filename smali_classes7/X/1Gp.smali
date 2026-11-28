.class public final synthetic LX/1Gp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gp;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Gp;->a:Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/AIPaintingBodyFragment;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->u6(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->B:Z

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "random_description"

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;->H6(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/HomeToolAIPaintingBodyFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/HomeToolAIPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModel;->B6(Ljava/lang/String;)V

    goto :goto_0
.end method
