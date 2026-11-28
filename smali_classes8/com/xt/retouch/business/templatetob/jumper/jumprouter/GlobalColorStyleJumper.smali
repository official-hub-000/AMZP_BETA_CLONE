.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# instance fields
.field public a:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edit_mode"

    const-string v0, "business_template"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;->a:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;->b(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "colorStylesRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
