.class public final Lcom/vega/edit/base/viewmodel/SelectionStatus;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/viewmodel/Range;

.field public final b:I


# direct methods
.method public constructor <init>(III)V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/viewmodel/Range;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/base/viewmodel/Range;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/vega/edit/base/viewmodel/SelectionStatus;-><init>(Lcom/vega/edit/base/viewmodel/Range;)V

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iput v1, p0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->b:I

    return-void

    :cond_1
    if-ne v2, p3, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-gt v0, v2, :cond_0

    if-ge v2, p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/base/viewmodel/Range;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->a:Lcom/vega/edit/base/viewmodel/Range;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->b:I

    return-void
.end method
