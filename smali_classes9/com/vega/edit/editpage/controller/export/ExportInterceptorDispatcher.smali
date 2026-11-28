.class public final Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher;
.super Lcom/vega/interceptor/InterceptorDispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/interceptor/InterceptorDispatcher<",
        "Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/export/ExportInterceptorDispatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/editpage/controller/export/IExportInterceptor;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/interceptor/InterceptorDispatcher;-><init>(Ljava/util/List;)V

    return-void
.end method
