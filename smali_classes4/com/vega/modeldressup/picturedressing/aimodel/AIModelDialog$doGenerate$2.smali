.class public final Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;",
            "Lkotlin/Lazy<",
            "Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$2;->e:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$2;->f:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$2;->e:Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;

    iget-object v2, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog$doGenerate$2;->f:Lkotlin/Lazy;

    const/4 v1, 0x0

    :goto_0
    sget-object v4, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v0, v3, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelDialog;->j:Lcom/vega/modeldressup/databinding/DialogAiModelBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/modeldressup/databinding/DialogAiModelBinding;->e:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/modeldressup/report/ModelDressUpReporter;->d:Ljava/lang/String;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/aimodel/AIModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioType;

    if-eqz v0, :cond_1

    iget v9, v0, Lcom/vega/modeldressup/repository/ModelRatioType;->a:I

    :goto_1
    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v13, "permission denied"

    const/4 v10, 0x0

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v5 .. v15}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->b(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
