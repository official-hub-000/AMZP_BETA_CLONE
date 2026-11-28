.class public final Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor;->a(Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$4;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/edit/DigitalHumanGenerateInterceptor$intercept$2$1$4;->a:Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->r(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method
