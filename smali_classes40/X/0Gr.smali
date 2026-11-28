.class public final synthetic LX/0Gr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/local/LocalMediaLayout;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/jvm/internal/Ref$ObjectRef;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gr;->a:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iput-object p2, p0, LX/0Gr;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, LX/0Gr;->c:I

    iput p4, p0, LX/0Gr;->d:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget-object v2, p0, LX/0Gr;->a:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v5, p0, LX/0Gr;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v4, p0, LX/0Gr;->c:I

    iget v3, p0, LX/0Gr;->d:I

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    if-eq p8, p4, :cond_1

    invoke-virtual {v2, p4}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b(I)I

    move-result v6

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    if-ne v6, v0, :cond_2

    :cond_0
    :goto_0
    sget-object v5, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnLayoutChange, spanCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalMediaLayout"

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/opt/trace/LocalTrace;->J:Lcom/vega/gallery/opt/trace/LocalTrace$Companion;

    iget-object v0, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace$Companion;->a(Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/opt/trace/LocalTrace;

    move-result-object v1

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v1, p4, v4, v3, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->b(IIII)V

    iget-object v1, v2, Lcom/vega/gallery/ui/local/LocalMediaLayout;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    new-instance v0, LX/0Gs;

    invoke-direct {v0, v2}, LX/0Gs;-><init>(Lcom/vega/gallery/ui/local/LocalMediaLayout;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0
.end method
