.class public final Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$1;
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
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->h:Lcom/vega/libsticker/aiscript/onResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libsticker/aiscript/onResultListener;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7$2$1$1$1;->e:Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->T6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
