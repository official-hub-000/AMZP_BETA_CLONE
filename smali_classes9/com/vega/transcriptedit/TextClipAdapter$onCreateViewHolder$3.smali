.class public final synthetic Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/vega/transcriptedit/TextClipAdapter;

    const-string v4, "handleShowMoveTextPopup"

    const-string v5, "handleShowMoveTextPopup(Ljava/lang/String;FFI)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz p1, :cond_9

    iget-object v3, v4, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v1, 0x7f0c11f5

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f092779

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->B:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v9, v2, v2}, Landroid/view/View;->measure(II)V

    new-instance v8, Landroid/widget/PopupWindow;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-direct {v8, v9, v1, v0, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v8, v4, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    :goto_1
    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_2
    iget-object v8, v4, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    if-eqz v8, :cond_0

    float-to-int v6, v6

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    float-to-int v1, v7

    mul-int/lit8 v0, v5, 0x2

    sub-int/2addr v1, v0

    iget v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->D:I

    add-int/2addr v1, v0

    invoke-virtual {v8, v3, v2, v6, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    iput v5, v4, Lcom/vega/transcriptedit/TextClipAdapter;->C:I

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->B:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, v4, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_5
    iget-object v1, v4, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    if-nez v1, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    goto :goto_1

    :cond_8
    const/4 v0, -0x2

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3
.end method
