.class public final Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    iget-boolean v0, v2, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->C:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->o4()Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4;->e:Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;

    new-instance v1, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4$1;-><init>(Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;)V

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/script/DigitalAIWriterFragment$initListener$4$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
