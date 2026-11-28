.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$dialog$1$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$dialog$1$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->h:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$dialog$1$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter;->d()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v2

    const-string v1, "cancel"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->G6(Lcom/vega/publish/template/publish/report/PublishReportService;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
