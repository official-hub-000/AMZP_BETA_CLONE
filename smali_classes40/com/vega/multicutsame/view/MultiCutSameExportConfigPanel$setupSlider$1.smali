.class public final Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupSlider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/ISegmentAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupSlider$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupSlider$1;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final g(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/vega/ExtentionKt;->g(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
