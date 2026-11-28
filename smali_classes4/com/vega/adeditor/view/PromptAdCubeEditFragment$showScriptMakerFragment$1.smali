.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1;->e:Z

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1;->f:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1;->e:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1$1;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1;->f:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-direct {v2, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$showScriptMakerFragment$1$1;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
