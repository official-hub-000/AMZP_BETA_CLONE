.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/IFragmentJumper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/export/api/IExportRouter;

.field public b:Lcom/xt/retouch/export/api/IExportFunctionProvider;

.field public final c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    const-string v0, "scene_edit"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;->a:Lcom/xt/retouch/export/api/IExportRouter;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :goto_0
    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;->b:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    invoke-direct {v1, p0, v2}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper$ProxyClass;-><init>(Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;Lcom/xt/retouch/export/api/IExportFunctionProvider;)V

    invoke-interface {v3, p3, p1, p2, v1}, Lcom/xt/retouch/export/api/IExportRouter;->a(Landroidx/fragment/app/FragmentManager;ILandroid/os/Bundle;Lcom/xt/retouch/export/api/IExportFunctionProvider;)Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->w0(Z)V

    return-object v2

    :cond_0
    const-string v0, "exportFunctionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "exportRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method
