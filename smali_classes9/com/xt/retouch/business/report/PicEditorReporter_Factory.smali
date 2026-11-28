.class public final Lcom/xt/retouch/business/report/PicEditorReporter_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/report/PicEditorReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final intelligentMaskHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/report/PicEditorReporter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;)",
            "Lcom/xt/retouch/business/report/PicEditorReporter_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/report/PicEditorReporter;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/report/PicEditorReporter;

    invoke-direct {v0}, Lcom/xt/retouch/business/report/PicEditorReporter;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/report/PicEditorReporter;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/report/PicEditorReporter;

    invoke-direct {v1}, Lcom/xt/retouch/business/report/PicEditorReporter;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/business/report/PicEditorReporter;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/business/report/PicEditorReporter;->b:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v0, v1, Lcom/xt/retouch/business/report/PicEditorReporter;->i:Lcom/example/template/api/IntelligentMaskHelper;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/PicEditorReporter_Factory;->get()Lcom/xt/retouch/business/report/PicEditorReporter;

    move-result-object v0

    return-object v0
.end method
