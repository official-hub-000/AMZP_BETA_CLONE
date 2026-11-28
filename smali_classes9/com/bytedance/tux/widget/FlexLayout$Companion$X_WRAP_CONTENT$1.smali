.class public final Lcom/bytedance/tux/widget/FlexLayout$Companion$X_WRAP_CONTENT$1;
.super Lcom/bytedance/tux/widget/FlexLayout$Operator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/FlexLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "wrap_content"

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/tux/widget/FlexLayout$Operator;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/widget/FlexLayout;IIFF)F
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v2, -0x1

    if-nez p3, :cond_1

    iget v0, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    if-ne v0, v2, :cond_0

    sget-object v1, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v4, v3, v0}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->c(Lcom/bytedance/tux/widget/FlexLayout;Landroid/view/View;Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;II)Z

    iput v2, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    :cond_0
    iget v0, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    if-ne v0, v2, :cond_3

    :goto_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_1
    return v0

    :cond_1
    iget v0, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    if-ne v0, v2, :cond_2

    sget-object v1, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v4, v0, v3}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->c(Lcom/bytedance/tux/widget/FlexLayout;Landroid/view/View;Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;II)Z

    iput v2, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->q:I

    :cond_2
    iget v0, v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->r:I

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    int-to-float v0, v0

    goto :goto_1
.end method
