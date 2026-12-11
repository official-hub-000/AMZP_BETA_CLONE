.class public final Lmyobfuscated/dg/m;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/List;

.field public k:Lmyobfuscated/cg/l;

.field public final synthetic l:Lmyobfuscated/dg/u;

.field public final synthetic m:I

.field public final synthetic n:Lmyobfuscated/dg/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/dg/u;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dg/m;->m:I

    iput-object p1, p0, Lmyobfuscated/dg/m;->n:Lmyobfuscated/dg/u;

    iput-object p1, p0, Lmyobfuscated/dg/m;->l:Lmyobfuscated/dg/u;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    return-void
.end method

.method private final B(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/dg/r;I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/dg/m;->l:Lmyobfuscated/dg/u;

    iget-object v1, v0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    if-nez p2, :cond_7

    iget p2, p0, Lmyobfuscated/dg/m;->m:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p1, Lmyobfuscated/dg/r;->b:Landroid/widget/TextView;

    const v0, 0x7f1405b3

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dg/s;

    iget-boolean v1, v1, Lmyobfuscated/dg/s;->e:Z

    if-eqz v1, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p1, Lmyobfuscated/dg/r;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x4

    :goto_2
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p2, Lmyobfuscated/c60/a;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v0}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :pswitch_0
    iget-object p2, p1, Lmyobfuscated/dg/r;->b:Landroid/widget/TextView;

    const v0, 0x7f1405b2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lmyobfuscated/dg/m;->n:Lmyobfuscated/dg/u;

    iget-object p2, p2, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lmyobfuscated/cg/i;->b()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    iget-object v2, p0, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/cg/l;->c:[Lcom/google/android/exoplayer2/source/TrackGroupArray;

    aget-object v3, v3, v2

    invoke-virtual {p2, v2, v3}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->b(ILcom/google/android/exoplayer2/source/TrackGroupArray;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 p2, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    move p2, v0

    :goto_4
    iget-object v1, p1, Lmyobfuscated/dg/r;->c:Landroid/view/View;

    if-eqz p2, :cond_6

    const/4 v0, 0x4

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance p2, Lmyobfuscated/c60/a;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_5
    return-void

    :cond_7
    iget-object v1, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    const/4 v2, 0x1

    sub-int/2addr p2, v2

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dg/s;

    iget-object v1, p0, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    iget v3, p2, Lmyobfuscated/dg/s;->a:I

    iget-object v1, v1, Lmyobfuscated/cg/l;->c:[Lcom/google/android/exoplayer2/source/TrackGroupArray;

    aget-object v1, v1, v3

    iget-object v0, v0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/cg/i;->b()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v0

    iget v3, p2, Lmyobfuscated/dg/s;->a:I

    invoke-virtual {v0, v3, v1}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->b(ILcom/google/android/exoplayer2/source/TrackGroupArray;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p2, Lmyobfuscated/dg/s;->e:Z

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v2, v1

    :goto_6
    iget-object v0, p1, Lmyobfuscated/dg/r;->b:Landroid/widget/TextView;

    iget-object v3, p2, Lmyobfuscated/dg/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lmyobfuscated/dg/r;->c:Landroid/view/View;

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x4

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/a00/r;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p2}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dg/m;->m:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/dg/r;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/dg/m;->z(Lmyobfuscated/dg/r;I)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/dg/r;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/dg/m;->z(Lmyobfuscated/dg/r;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/dg/m;->l:Lmyobfuscated/dg/u;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d017b

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/dg/r;

    invoke-direct {p2, p1}, Lmyobfuscated/dg/r;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final y(Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/cg/l;)V
    .locals 8

    iget v0, p0, Lmyobfuscated/dg/m;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/dg/m;->n:Lmyobfuscated/dg/u;

    iget-object v1, v0, Lmyobfuscated/dg/u;->p0:Landroid/widget/ImageView;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dg/s;

    iget-boolean v4, v4, Lmyobfuscated/dg/s;->e:Z

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    if-eqz v2, :cond_2

    iget-object v3, v0, Lmyobfuscated/dg/u;->G:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lmyobfuscated/dg/u;->H:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_3

    iget-object v0, v0, Lmyobfuscated/dg/u;->I:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lmyobfuscated/dg/u;->J:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object p1, p0, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/dg/m;->n:Lmyobfuscated/dg/u;

    iget-object v1, v0, Lmyobfuscated/dg/u;->g0:Lmyobfuscated/YQ/e;

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, p3, Lmyobfuscated/cg/l;->c:[Lcom/google/android/exoplayer2/source/TrackGroupArray;

    aget-object v6, v6, v4

    iget-object v7, v0, Lmyobfuscated/dg/u;->l0:Lmyobfuscated/cg/i;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lmyobfuscated/cg/i;->b()Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;

    move-result-object v7

    invoke-virtual {v7, v4, v6}, Lcom/google/android/exoplayer2/trackselection/DefaultTrackSelector$Parameters;->b(ILcom/google/android/exoplayer2/source/TrackGroupArray;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v2

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1405b3

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aput-object v0, v1, v5

    goto :goto_7

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1405b2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aput-object v0, v1, v5

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dg/s;

    iget-boolean v3, v0, Lmyobfuscated/dg/s;->e:Z

    if-eqz v3, :cond_9

    iget-object v0, v0, Lmyobfuscated/dg/s;->d:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/YQ/e;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    aput-object v0, v1, v5

    goto :goto_7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    iput-object p1, p0, Lmyobfuscated/dg/m;->i:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/dg/m;->k:Lmyobfuscated/cg/l;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lmyobfuscated/dg/r;I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dg/m;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/dg/m;->A(Lmyobfuscated/dg/r;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/dg/m;->A(Lmyobfuscated/dg/r;I)V

    if-lez p2, :cond_1

    iget-object v0, p0, Lmyobfuscated/dg/m;->j:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dg/s;

    iget-object p1, p1, Lmyobfuscated/dg/r;->c:Landroid/view/View;

    iget-boolean p2, p2, Lmyobfuscated/dg/s;->e:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
