.class public final Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$showPanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$showPanel$3;->e:Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel$showPanel$3;->e:Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/SimpleTextPanel;->e()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->t6()Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;->U6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;->V6()I

    move-result v0

    if-lt v0, v1, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_0
.end method
