.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$startEditSegment$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Y4(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$startEditSegment$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$startEditSegment$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C4()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$startEditSegment$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C4()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$startEditSegment$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->C4()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
