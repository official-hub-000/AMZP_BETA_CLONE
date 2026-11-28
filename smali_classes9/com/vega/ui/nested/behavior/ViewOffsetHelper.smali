.class public final Lcom/vega/ui/nested/behavior/ViewOffsetHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->b:I

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/nested/behavior/ViewOffsetHelper;->c:I

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    return-void
.end method
