.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$2;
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
.field public final synthetic e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeState;",
            "Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$2;->e:Lkotlin/Pair;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$2;->f:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$2;->e:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment$initView$12$2;->f:Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvScriptEditFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->w6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel$VoRecognizeParam;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
