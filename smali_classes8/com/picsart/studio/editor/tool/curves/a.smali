.class public final Lcom/picsart/studio/editor/tool/curves/a;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

.field public final synthetic b:Lmyobfuscated/xA/q;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/curves/CurvesFragment;Lmyobfuscated/xA/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/curves/a;->a:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/curves/a;->b:Lmyobfuscated/xA/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;I)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/curves/a;->a:Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    iput p2, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->b3()V

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/curves/a;->b:Lmyobfuscated/xA/q;

    iget-object p2, p2, Lmyobfuscated/xA/q;->h:Lcom/picsart/studio/editor/tool/curves/RGBConvertView;

    iget v0, v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->Z0:I

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->setDrawChannel(I)V

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/curves/CurvesFragment$HistoryState;->b:Landroid/util/SparseArray;

    if-eqz p1, :cond_2

    iget-object v0, p2, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    if-eqz v3, :cond_0

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p2, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->getCurrentChannel()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->b(I)V

    :cond_3
    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/tool/curves/RGBConvertView;->e(I)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void
.end method
