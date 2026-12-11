.class public final Lmyobfuscated/xh0/k;
.super Lmyobfuscated/WT/a;

# interfaces
.implements Lmyobfuscated/VT/M;
.implements Lmyobfuscated/xV/a;
.implements Lmyobfuscated/S50/i;
.implements Lmyobfuscated/AU/b;


# static fields
.field public static final z:Lmyobfuscated/mH/a;


# instance fields
.field public final n:Lmyobfuscated/a2/a0;

.field public final o:Lmyobfuscated/ca0/b;

.field public final p:Landroid/util/SparseArray;

.field public final q:Ljava/lang/ref/WeakReference;

.field public final r:Lmyobfuscated/Ck0/g;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lmyobfuscated/Ck0/g;

.field public final v:Z

.field public final w:Lmyobfuscated/Ck0/g;

.field public x:Lmyobfuscated/xh0/e;

.field public final y:Lmyobfuscated/w20/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/xh0/k;->z:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lmyobfuscated/cI/a;Lmyobfuscated/nU/d;Lcom/social/hashtags/analytics/main/PhotoItemViewTracker;Lmyobfuscated/ca0/b;)V
    .locals 1

    const-string v0, "loadMore"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badgeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/xh0/k;->z:Lmyobfuscated/mH/a;

    invoke-direct {p0, p3, v0, p4}, Lmyobfuscated/WT/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p1, p0, Lmyobfuscated/xh0/k;->n:Lmyobfuscated/a2/a0;

    iput-object p5, p0, Lmyobfuscated/xh0/k;->o:Lmyobfuscated/ca0/b;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xh0/k;->p:Landroid/util/SparseArray;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/xh0/k;->q:Ljava/lang/ref/WeakReference;

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 p3, 0x1d

    invoke-direct {p1, p3}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/xh0/k;->r:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/xh0/i;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/xh0/k;->s:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/xh0/i;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/xh0/k;->t:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/xh0/i;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lmyobfuscated/xh0/i;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/xh0/k;->u:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/xh0/k;->v:Z

    new-instance p1, Lmyobfuscated/cI/c;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lmyobfuscated/cI/c;-><init>(Lmyobfuscated/cI/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/xh0/k;->w:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/w20/m;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lmyobfuscated/w20/m;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/xh0/k;->y:Lmyobfuscated/w20/m;

    return-void
.end method


# virtual methods
.method public final synthetic b(Z)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/xh0/k;->p:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Animatable;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/xh0/k;->p:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Animatable;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/image/ImageItem;

    iget-object v0, p0, Lmyobfuscated/xh0/k;->s:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "item"

    if-lez v1, :cond_2

    const-string v1, "original"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    return p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x66

    return p1

    :cond_1
    const/16 p1, 0x65

    return p1

    :cond_2
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    return p1

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/LI/b;->E()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    return p1

    :cond_5
    const/4 p1, 0x3

    return p1
.end method

.method public final getOriginalPosition(I)I
    .locals 0

    return p1
.end method

.method public final i(ILandroid/graphics/drawable/Animatable;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/xh0/k;->p:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final synthetic m(Ljava/lang/Runnable;Z)V
    .locals 0

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 18

    move-object/from16 v4, p0

    const-string v0, "parent"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lmyobfuscated/xh0/k;->t:Lmyobfuscated/Ck0/g;

    const-string v2, "getValue(...)"

    iget-object v3, v4, Lmyobfuscated/xh0/k;->s:Lmyobfuscated/Ck0/g;

    const-string v5, "getContext(...)"

    iget-object v7, v4, Lmyobfuscated/xh0/k;->y:Lmyobfuscated/w20/m;

    iget-object v8, v4, Lmyobfuscated/xh0/k;->q:Ljava/lang/ref/WeakReference;

    packed-switch p2, :pswitch_data_0

    new-instance v9, Lmyobfuscated/xh0/j;

    new-instance v0, Lmyobfuscated/VT/G0;

    iget-object v2, v4, Lmyobfuscated/xh0/k;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/VT/P0;

    iget-object v5, v4, Lmyobfuscated/xh0/k;->n:Lmyobfuscated/a2/a0;

    iget-object v6, v4, Lmyobfuscated/xh0/k;->o:Lmyobfuscated/ca0/b;

    move/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/VT/G0;-><init>(Landroid/view/ViewGroup;ILmyobfuscated/VT/P0;Lmyobfuscated/VT/M;Lmyobfuscated/e2/A;Lmyobfuscated/ca0/b;)V

    invoke-direct {v9, v0, v8, v7}, Lmyobfuscated/xh0/j;-><init>(Lmyobfuscated/VT/G0;Ljava/lang/ref/WeakReference;Lmyobfuscated/w20/m;)V

    return-object v9

    :pswitch_0
    move/from16 v1, p2

    new-instance v6, Lmyobfuscated/BL/b;

    new-instance v9, Lmyobfuscated/vg0/b;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x65

    if-ne v1, v5, :cond_0

    sget-object v1, Lcom/picsart/view/ImageLabelView$ImageType;->IMAGE:Lcom/picsart/view/ImageLabelView$ImageType;

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/picsart/view/ImageLabelView$ImageType;->STICKER:Lcom/picsart/view/ImageLabelView$ImageType;

    goto :goto_0

    :goto_1
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x42

    iget-boolean v14, v4, Lmyobfuscated/xh0/k;->v:Z

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/vg0/b;-><init>(Landroid/content/Context;Lcom/picsart/view/ImageLabelView$ImageType;Ljava/lang/String;ZZLmyobfuscated/Qk0/a;I)V

    invoke-direct {v6, v9, v8, v7}, Lmyobfuscated/BL/b;-><init>(Lmyobfuscated/vg0/b;Ljava/lang/ref/WeakReference;Lmyobfuscated/Qk0/c;)V

    return-object v6

    :pswitch_1
    new-instance v1, Lmyobfuscated/BL/d;

    new-instance v9, Lmyobfuscated/vg0/d;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v2, v4, Lmyobfuscated/xh0/k;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/BU/m;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0x2

    iget-object v12, v4, Lmyobfuscated/xh0/k;->n:Lmyobfuscated/a2/a0;

    iget-boolean v15, v4, Lmyobfuscated/xh0/k;->v:Z

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/vg0/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/BU/m;ZZLmyobfuscated/Qk0/a;I)V

    invoke-direct {v1, v9, v8, v7}, Lmyobfuscated/BL/d;-><init>(Lmyobfuscated/vg0/d;Ljava/lang/ref/WeakReference;Lmyobfuscated/Qk0/c;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    check-cast p1, Lmyobfuscated/WT/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/xh0/j;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/xh0/j;

    iget-object v0, v0, Lmyobfuscated/xh0/j;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/VT/h0;->b()V

    :cond_0
    iget v0, v0, Lmyobfuscated/VT/G0;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/xh0/k;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/BL/d;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/xh0/k;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/t;)V
    .locals 2

    check-cast p1, Lmyobfuscated/WT/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/xh0/j;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/xh0/j;

    iget-object v0, v0, Lmyobfuscated/xh0/j;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {v0}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/VT/h0;->f()V

    :cond_0
    iget v0, v0, Lmyobfuscated/VT/G0;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/xh0/k;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/BL/d;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/xh0/k;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/WT/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/xh0/j;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/xh0/j;

    iget-object p1, p1, Lmyobfuscated/xh0/j;->b:Lmyobfuscated/VT/G0;

    iget-object p1, p1, Lmyobfuscated/VT/G0;->p:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    :cond_0
    return-void
.end method

.method public final p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh0/k;->r:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh0/k;->p:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public final v(J)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xh0/k;->x:Lmyobfuscated/xh0/e;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/xh0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
