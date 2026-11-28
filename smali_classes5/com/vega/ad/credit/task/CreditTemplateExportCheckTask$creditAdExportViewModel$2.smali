.class public final Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$creditAdExportViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/credit/ITemplateCreditViewModel<",
        "Lcom/vega/cutsameedit/data/TemplateInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$creditAdExportViewModel$2;->e:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$creditAdExportViewModel$2;->e:Landroidx/activity/ComponentActivity;

    instance-of v1, v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v3, :cond_0

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$creditAdExportViewModel$2$invoke$$inlined$factoryViewModel$1;

    invoke-direct {v1, v3}, Lcom/vega/ad/credit/task/CreditTemplateExportCheckTask$creditAdExportViewModel$2$invoke$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method
