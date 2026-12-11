.class public final Lcom/picsart/studio/editor/tools/addobjects/adapter/a;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Lmyobfuscated/e2/v;

.field public j:Lmyobfuscated/BL/a;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroid/util/SparseArray;

.field public final m:Lmyobfuscated/Ck0/g;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/v;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->i:Lmyobfuscated/e2/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->k:Ljava/util/ArrayList;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->l:Landroid/util/SparseArray;

    new-instance p1, Lmyobfuscated/A30/d;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->m:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 12

    check-cast p1, Lmyobfuscated/BZ/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/BZ/c;->b:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->l:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->o:I

    int-to-double v2, v1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->q0()D

    move-result-wide v4

    div-double/2addr v2, v4

    double-to-float v2, v2

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;-><init>()V

    invoke-virtual {v3, p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->y2(Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->j0()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A2(Ljava/lang/String;Lmyobfuscated/Bj/V;)V

    int-to-float p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, p1, v1

    iget-object v5, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->O:Landroid/graphics/PointF;

    invoke-virtual {v5, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput p1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->R:F

    iput p1, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->V:F

    iput v2, v3, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->S:F

    new-instance v6, Lcom/picsart/studio/common/selection/Resource;

    const-string v10, ""

    const/4 v11, 0x0

    const-string v7, "default"

    const-string v8, "callout"

    const-string v9, "callout"

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v3, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v0, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/adapter/CalloutListRecyclerAdapter$onBindViewHolder$1;

    invoke-direct {p1, p0, p2, v3, v4}, Lcom/picsart/studio/editor/tools/addobjects/adapter/CalloutListRecyclerAdapter$onBindViewHolder$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/adapter/a;ILcom/picsart/editor/addobjects/core/items/CalloutItem;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->i:Lmyobfuscated/e2/v;

    invoke-static {v0, v4, v4, p1, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutItem(Lcom/picsart/editor/addobjects/core/items/CalloutItem;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/BZ/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-direct {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0a0345

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Lmyobfuscated/K3/g0;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Lmyobfuscated/K3/g0;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0705fb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object v0, p2, Lmyobfuscated/BZ/c;->b:Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/A40/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p2}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
