.class public final Lcom/xt/retouch/aiexpand/impl/AiExpandRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aiexpand/api/AiExpandRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/aiexpand/api/AiExpandParam;)Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;

    iget-object v2, p1, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->e:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->c:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->d:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageFragment;-><init>(Landroid/graphics/Bitmap;Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;)V

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    iget v1, p1, Lcom/xt/retouch/aiexpand/api/AiExpandParam;->b:I

    const-string v0, "AiExpandFragment"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object v3
.end method
