.class public final synthetic LX/18z;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/TemplateLinkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/TemplateLinkFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18z;->a:Lcom/vega/publish/template/publish/view/TemplateLinkFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/18z;->a:Lcom/vega/publish/template/publish/view/TemplateLinkFragment;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/TemplateLinkFragment;->d:Lcom/vega/publishshare/ChooseTemplatePresenter;

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->W()Lcom/vega/publishshare/TemplateData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/TemplateLinkFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/BasePublishLocaleViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/BasePublishLocaleViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    return-void
.end method
