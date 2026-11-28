.class public final Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/common/OIFocusParent;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;->a:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 2

    iget-object v1, p0, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;->b:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/nextfeed/focusplay/common/ViewFocusParent;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-object v1
.end method
