.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$result$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->P0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$result$1$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$startAIRemove$result$1$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    new-instance v0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$showAIRemoveTaskLoading$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V

    iput-object v0, v1, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditIncrementLoading;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/view/ImageEditIncrementLoading;->f(I)V

    iget-boolean v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->P:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->P:Z

    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
