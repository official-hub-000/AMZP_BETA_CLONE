.class public final Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->b(Lcom/vega/commonedit/template/utils/InEditTemplateHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/template/utils/InEditTemplateHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/commonedit/template/utils/InEditTemplateHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$2;->f:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateHelper"

    const-string v0, "click cancel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$2;->f:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

    new-instance v1, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$2$1;

    iget-object v0, p0, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$2;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt$checkAndShowTemplateCvDialog$2$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->c(Lcom/vega/commonedit/template/utils/InEditTemplateHelper;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
