.class public final Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/publish/template/publish/data/PublishTaskItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/publish/template/publish/data/PublishTaskItem;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->E:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/data/PublishTaskItem;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->D:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->F:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->I:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->g()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->H:Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->T:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current publish task id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateBindTaskFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment$initObserver$4;->e:Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateBindTaskFragment;->d4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/publish/template/publish/data/PublishTaskItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/report/PublishReportService;->D:Ljava/lang/String;

    goto :goto_0
.end method
