.class public final Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/SFImageEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FunctionItemDecoration"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;->a:I

    iput p1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;->b:I

    iput p2, p0, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;->c:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_2

    iget v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;->a:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    const/4 v2, 0x0

    if-nez v4, :cond_0

    iget v1, p0, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;->b:I

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void

    :cond_0
    if-ne v4, v5, :cond_1

    div-int/lit8 v1, v3, 0x2

    iget v0, p0, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;->c:I

    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_1
    div-int/lit8 v0, v3, 0x2

    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/vega/edit/image/view/SFImageEditPanel$FunctionItemDecoration;->a:I

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Support LinearLayoutManager Only."

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
