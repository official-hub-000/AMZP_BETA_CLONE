.class public final Lmyobfuscated/Uh0/i;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Lmyobfuscated/ai0/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Uh0/i;->i:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/Uh0/i;->l:I

    iput p1, p0, Lmyobfuscated/Uh0/i;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    check-cast p1, Lmyobfuscated/Uh0/h;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Uh0/h;->b:Landroid/view/View;

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, p2}, Lmyobfuscated/Uh0/h;->o(I)V

    return-void

    :cond_0
    const p1, 0x7f0806e2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    new-instance p1, Landroid/graphics/drawable/InsetDrawable;

    sget-object p2, Lmyobfuscated/Eg0/g;->a:Landroid/content/Context;

    if-eqz p2, :cond_3

    const v1, 0x7f0806e4

    invoke-static {p2, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_2

    const/16 v1, 0x8

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    invoke-direct {p1, p2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DSX not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Uh0/h;

    const/4 v0, 0x0

    const-string v1, "inflate(...)"

    const v2, 0x7f0d00df

    invoke-static {v2, p1, p1, v1, v0}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lmyobfuscated/Uh0/h;-><init>(Lmyobfuscated/Uh0/i;Landroid/view/View;)V

    return-object p2
.end method

.method public final y(I)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Uh0/i;->l:I

    new-instance v1, Lmyobfuscated/Uh0/c;

    const/16 v2, 0xff

    invoke-static {p1, v2}, Lmyobfuscated/v1/d;->l(II)I

    move-result p1

    invoke-direct {v1, p1}, Lmyobfuscated/Uh0/c;-><init>(I)V

    iget-boolean p1, p0, Lmyobfuscated/Uh0/i;->n:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Uh0/i;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    return-void

    :cond_0
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Uh0/i;->n:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Uh0/i;->k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "DoubleSketch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "SKTCH3_colors.json"

    return-object v0

    :sswitch_1
    const-string v1, "SimpleSketch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "SKTCH2_colors.json"

    return-object v0

    :sswitch_2
    const-string v1, "ShapedSketch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "SKTCH4_colors.json"

    return-object v0

    :sswitch_3
    const-string v1, "Sketch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "SKTCH1_colors.json"

    return-object v0

    :cond_4
    :goto_0
    const-string v0, "sketch_colors.json"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c4a4834 -> :sswitch_3
        -0x5d3ec571 -> :sswitch_2
        -0x48da4fe2 -> :sswitch_1
        0x47a6a6fd -> :sswitch_0
    .end sparse-switch
.end method
