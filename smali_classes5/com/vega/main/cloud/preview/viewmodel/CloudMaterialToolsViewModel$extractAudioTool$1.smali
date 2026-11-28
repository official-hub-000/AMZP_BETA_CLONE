.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1;->f:Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1;->e:Lkotlin/jvm/functions/Function1;

    const-string v0, "extract_audio"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1;->f:Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    new-instance v0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1$1;

    invoke-direct {v0, v1}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$extractAudioTool$1$1;-><init>(Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V

    iput-object v0, v1, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->c:Lkotlin/jvm/functions/Function2;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
