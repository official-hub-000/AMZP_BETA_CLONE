.class public final synthetic LX/3jD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jD;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3jD;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    check-cast p1, Lcom/vega/edit/figure/model/panel/StrengthState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->l:I

    iget v1, p1, Lcom/vega/edit/figure/model/panel/StrengthState;->b:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v1, v2, Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;->l:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
