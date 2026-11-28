.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public final synthetic $visibility:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iput p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$visibility:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getViewCreated$libquick_release()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$visibility:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->hasBind()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getPresenter$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModel$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/model/QModel;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QIPresenter;->bind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;Landroid/view/View;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$visibility:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->handleVisibility(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$visibility:I

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QUIManager:moduleVisibility "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$moduleVisibility$1;->$visibility:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method
