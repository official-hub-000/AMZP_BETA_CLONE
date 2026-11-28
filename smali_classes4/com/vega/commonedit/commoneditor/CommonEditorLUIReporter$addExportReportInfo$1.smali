.class public final Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$addExportReportInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$addExportReportInfo$1;->e:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter;->c:Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$ReportInfo;->getBatchInfoList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$BatchInfo;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$addExportReportInfo$1;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorLUIReporter$BatchInfo;-><init>(Ljava/util/List;ZI)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
