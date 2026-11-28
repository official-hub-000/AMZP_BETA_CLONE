.class public final synthetic Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1$result$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController$exportInner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;",
        "Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    const-string v4, "makeInterceptContext"

    const-string v5, "makeInterceptContext(Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInnterceptPrority;)Lcom/vega/edit/editpage/controller/export_refactor/intercept/base/IInterceptContext;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;->b0:Lcom/vega/edit/editpage/controller/export_refactor/intercept/InterceptContextBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/controller/export_refactor/intercept/ExportInterceptContext;-><init>(Lcom/vega/edit/editpage/controller/export_refactor/BaseExportController;)V

    return-object v0
.end method
