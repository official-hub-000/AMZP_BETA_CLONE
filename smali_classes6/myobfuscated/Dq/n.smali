.class public final Lmyobfuscated/Dq/n;
.super Lmyobfuscated/Dq/o;


# static fields
.field public static final J:Ljava/lang/Object;


# instance fields
.field public final A:Lmyobfuscated/Qk0/c;

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public G:Lmyobfuscated/Qk0/f;

.field public final H:Ljava/util/LinkedHashMap;

.field public final I:Lmyobfuscated/Bo/e;

.field public final w:Lmyobfuscated/Qk0/e;

.field public final x:Lmyobfuscated/Qk0/e;

.field public final y:Lmyobfuscated/Ir/g;

.field public final z:Lmyobfuscated/Qk0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Dq/n;->J:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;ZZZZLmyobfuscated/Qk0/a;I)V
    .locals 2

    and-int/lit8 v0, p13, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_1

    move-object p7, v1

    :cond_1
    and-int/lit16 v0, p13, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p8, v1

    :cond_2
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_3

    move p9, v1

    :cond_3
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_4

    move p10, v1

    :cond_4
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_5

    move p11, v1

    :cond_5
    and-int/lit16 p13, p13, 0x1000

    if-eqz p13, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    :goto_0
    const-string p13, "itemClickListener"

    invoke-static {p3, p13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "onLoadMore"

    invoke-static {p12, p13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p12}, Lmyobfuscated/Dq/o;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/a;)V

    iput-object p3, p0, Lmyobfuscated/Dq/n;->w:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lmyobfuscated/Dq/n;->x:Lmyobfuscated/Qk0/e;

    iput-object p5, p0, Lmyobfuscated/Dq/n;->y:Lmyobfuscated/Ir/g;

    iput-object p6, p0, Lmyobfuscated/Dq/n;->z:Lmyobfuscated/Qk0/e;

    iput-object p7, p0, Lmyobfuscated/Dq/n;->A:Lmyobfuscated/Qk0/c;

    iput-boolean p8, p0, Lmyobfuscated/Dq/n;->B:Z

    iput-boolean p9, p0, Lmyobfuscated/Dq/n;->C:Z

    iput-boolean p10, p0, Lmyobfuscated/Dq/n;->D:Z

    iput-boolean p11, p0, Lmyobfuscated/Dq/n;->E:Z

    iput-boolean v1, p0, Lmyobfuscated/Dq/n;->F:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dq/n;->H:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/Bo/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Dq/n;->I:Lmyobfuscated/Bo/e;

    if-nez p9, :cond_7

    if-eqz p11, :cond_8

    :cond_7
    if-eqz p4, :cond_9

    :cond_8
    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "itemRemoveListener should not be null when adapter is selectable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final K(Ljava/util/List;)V
    .locals 4

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Dq/n;->E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Dq/n;->C:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/f0;

    iget-object v1, v1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmyobfuscated/Dq/n;->H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Lmyobfuscated/Mt/a;->getItemCount()I

    move-result p1

    sget-object v0, Lmyobfuscated/Dq/n;->J:Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    iget-object p1, p1, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    iget-boolean v0, p0, Lmyobfuscated/Dq/n;->B:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    if-ne p1, v0, :cond_1

    :cond_0
    const/16 p1, 0x3e8

    return p1

    :cond_1
    iget-boolean v0, p0, Lmyobfuscated/Dq/n;->D:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-eq p1, v0, :cond_2

    const/16 p1, 0x3ea

    return p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Dq/i;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Dq/n;->J:Ljava/lang/Object;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/Dq/k;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Dq/k;

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p1, p2}, Lmyobfuscated/Dq/k;->z(Lmyobfuscated/so/f0;)V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Dq/s;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/Dq/s;

    invoke-virtual {p0, p2}, Lmyobfuscated/Mt/a;->z(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/so/f0;

    invoke-virtual {p1, p2}, Lmyobfuscated/Dq/s;->z(Lmyobfuscated/so/f0;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 12

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    iget-object v6, p0, Lmyobfuscated/Dq/o;->v:Lmyobfuscated/Bo/e;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/cR/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/cR/k;

    move-result-object v8

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/il0/c;

    new-instance v1, Lmyobfuscated/Dq/r;

    new-instance v5, Lmyobfuscated/Dq/l;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lmyobfuscated/Dq/l;-><init>(Lmyobfuscated/Dq/n;I)V

    iget v2, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v4, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v7, p0, Lmyobfuscated/Dq/n;->w:Lmyobfuscated/Qk0/e;

    iget-object v9, p0, Lmyobfuscated/Dq/n;->A:Lmyobfuscated/Qk0/c;

    iget-object v10, p0, Lmyobfuscated/Dq/n;->y:Lmyobfuscated/Ir/g;

    iget-object v11, p0, Lmyobfuscated/Dq/n;->z:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/Dq/r;-><init>(ILmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/cR/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x3ea

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p1}, Lmyobfuscated/cR/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/cR/k;

    move-result-object v8

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/chooser/media/presenter/e;

    new-instance v5, Lmyobfuscated/Dq/l;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Lmyobfuscated/Dq/l;-><init>(Lmyobfuscated/Dq/n;I)V

    iget v2, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v4, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v7, p0, Lmyobfuscated/Dq/n;->w:Lmyobfuscated/Qk0/e;

    iget-object v9, p0, Lmyobfuscated/Dq/n;->A:Lmyobfuscated/Qk0/c;

    iget-object v10, p0, Lmyobfuscated/Dq/n;->y:Lmyobfuscated/Ir/g;

    iget-object v11, p0, Lmyobfuscated/Dq/n;->z:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v1 .. v11}, Lcom/picsart/chooser/media/presenter/e;-><init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Dq/l;Lmyobfuscated/Bo/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/cR/k;Lmyobfuscated/Qk0/c;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/picsart/chooser/MediaType;->PROJECT:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v6, p0, Lmyobfuscated/Dq/n;->I:Lmyobfuscated/Bo/e;

    const-string v1, "Missing required view with ID: "

    const/4 v2, 0x0

    if-ne p2, v0, :cond_4

    const p2, 0x7f0d0376

    invoke-static {p1, p2, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0bb0

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/Vm/s;->d(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object p2

    const v0, 0x7f0a0d14

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    move-object v3, v2

    new-instance v2, Lmyobfuscated/cR/j;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x1b

    invoke-direct {v2, p1, p2, v3, v0}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/il0/c;

    new-instance v1, Lmyobfuscated/Dq/s;

    new-instance v8, Lmyobfuscated/Dq/m;

    const/4 p1, 0x0

    invoke-direct {v8, p0, p1}, Lmyobfuscated/Dq/m;-><init>(Lmyobfuscated/Dq/n;I)V

    new-instance v9, Lmyobfuscated/Dq/l;

    const/4 p1, 0x2

    invoke-direct {v9, p0, p1}, Lmyobfuscated/Dq/l;-><init>(Lmyobfuscated/Dq/n;I)V

    iget v3, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v5, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v7, p0, Lmyobfuscated/Dq/n;->y:Lmyobfuscated/Ir/g;

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Dq/s;-><init>(Lmyobfuscated/cR/j;ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Bo/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Dq/m;Lmyobfuscated/Dq/l;)V

    goto/16 :goto_1

    :cond_2
    move p2, v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    sget-object v0, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_6

    const p2, 0x7f0d0377

    invoke-static {p1, p2, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0653

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v6, Lmyobfuscated/xD/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v6, p1, v0}, Lmyobfuscated/xD/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/il0/c;

    new-instance v2, Lmyobfuscated/Dq/t;

    iget v3, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v5, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v7, p0, Lmyobfuscated/Dq/n;->w:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Dq/t;-><init>(ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/xD/a;Lmyobfuscated/Qk0/e;)V

    move-object v1, v2

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    sget-object v0, Lcom/picsart/chooser/MediaType;->STICKER:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_a

    const p2, 0x7f0d03a1

    invoke-static {p1, p2, p1, v2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a09a6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_9

    const p2, 0x7f0a0a52

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_9

    move-object v5, p1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p1, Lmyobfuscated/Pc/b;

    invoke-direct {p1, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2, v1}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/Dq/p;

    const-string p1, "getRoot(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/il0/c;

    const-string p1, "itemClickListener"

    iget-object v8, p0, Lmyobfuscated/Dq/n;->w:Lmyobfuscated/Qk0/e;

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x100

    iget v4, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v7, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v9, p0, Lmyobfuscated/Dq/n;->y:Lmyobfuscated/Ir/g;

    iget-object v10, p0, Lmyobfuscated/Dq/n;->z:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/Dq/i;-><init>(ILandroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;I)V

    move-object v1, v3

    goto :goto_1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0374

    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Vm/s;->d(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v2

    new-instance v1, Lmyobfuscated/Dq/k;

    iget-object p1, p0, Lmyobfuscated/Mt/a;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/il0/c;

    new-instance v9, Lmyobfuscated/Dq/m;

    const/4 p1, 0x1

    invoke-direct {v9, p0, p1}, Lmyobfuscated/Dq/m;-><init>(Lmyobfuscated/Dq/n;I)V

    new-instance v10, Lmyobfuscated/Dq/l;

    const/4 p1, 0x3

    invoke-direct {v10, p0, p1}, Lmyobfuscated/Dq/l;-><init>(Lmyobfuscated/Dq/n;I)V

    iget-boolean v11, p0, Lmyobfuscated/Dq/n;->F:Z

    iget v3, p0, Lmyobfuscated/Or/f;->s:I

    iget-object v5, p0, Lmyobfuscated/Or/a;->r:Lmyobfuscated/Fd/b;

    iget-object v7, p0, Lmyobfuscated/Dq/n;->y:Lmyobfuscated/Ir/g;

    iget-object v8, p0, Lmyobfuscated/Dq/n;->z:Lmyobfuscated/Qk0/e;

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/Dq/k;-><init>(Lmyobfuscated/Vm/s;ILmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Bo/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Dq/m;Lmyobfuscated/Dq/l;Z)V

    :goto_1
    iget-object p1, p0, Lmyobfuscated/Dq/n;->G:Lmyobfuscated/Qk0/f;

    iput-object p1, v1, Lmyobfuscated/Or/d;->g:Lmyobfuscated/Qk0/f;

    return-object v1
.end method
