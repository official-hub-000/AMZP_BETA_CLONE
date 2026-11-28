.class public final Lcom/vega/recorder/view/wrapper/WrapperFragment$mBackPressedCallback$2$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/vega/recorder/view/wrapper/WrapperFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/wrapper/WrapperFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/wrapper/WrapperFragment$mBackPressedCallback$2$1;->d:Lcom/vega/recorder/view/wrapper/WrapperFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "WrapperFragment"

    const-string v0, "OnBackPressedCallback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperFragment$mBackPressedCallback$2$1;->d:Lcom/vega/recorder/view/wrapper/WrapperFragment;

    iget-object v2, v0, Lcom/vega/recorder/view/wrapper/BaseWrapperContainerFragment;->i:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :goto_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->onBackPressed()Z

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_1

    :cond_2
    const-string v0, "funFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
