.class public final synthetic LX/2Ot;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ot;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/2Ot;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->r:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->e:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/lemon/account/BanFunctionHelper;->b(Landroid/content/Context;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->r:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
