.class public final Lcom/vega/lvui/widget/TabIndicator$attachToRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/lvui/widget/TabIndicator;


# direct methods
.method public constructor <init>(Lcom/vega/lvui/widget/TabIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/lvui/widget/TabIndicator$attachToRecyclerView$1;->c:Lcom/vega/lvui/widget/TabIndicator;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/lvui/widget/TabIndicator$attachToRecyclerView$1;->b:I

    add-int/2addr v1, p2

    iput v1, p0, Lcom/vega/lvui/widget/TabIndicator$attachToRecyclerView$1;->b:I

    iget-object v0, p0, Lcom/vega/lvui/widget/TabIndicator$attachToRecyclerView$1;->c:Lcom/vega/lvui/widget/TabIndicator;

    invoke-virtual {v0, v1}, Lcom/vega/lvui/widget/TabIndicator;->setTotalScrollX(I)V

    return-void
.end method
