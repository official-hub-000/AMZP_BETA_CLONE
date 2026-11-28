.class public final Lcom/vega/recorder/widget/CameraTypeView$chooseBarScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/recorder/widget/CameraTypeView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/widget/CameraTypeView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/widget/CameraTypeView$chooseBarScrollListener$1;->b:Lcom/vega/recorder/widget/CameraTypeView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, Lcom/vega/recorder/widget/CameraTypeView$chooseBarScrollListener$1;->b:Lcom/vega/recorder/widget/CameraTypeView;

    iget-object v0, v1, Lcom/vega/recorder/widget/CameraTypeView;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v1}, Lcom/vega/recorder/widget/CameraTypeView;->getLeftOffset()I

    move-result v3

    iget-object v2, p0, Lcom/vega/recorder/widget/CameraTypeView$chooseBarScrollListener$1;->b:Lcom/vega/recorder/widget/CameraTypeView;

    iget v0, v2, Lcom/vega/recorder/widget/CameraTypeView;->b:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {v2, v1, v1, v1}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    goto :goto_0
.end method
