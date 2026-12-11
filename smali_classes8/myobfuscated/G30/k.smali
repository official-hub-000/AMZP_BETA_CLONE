.class public final Lmyobfuscated/G30/k;
.super Lmyobfuscated/xV/c;


# static fields
.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# instance fields
.field public q:Z

.field public r:I

.field public s:[Ljava/lang/String;

.field public t:I

.field public u:Lmyobfuscated/u3/g0;

.field public v:Landroidx/recyclerview/widget/o;


# direct methods
.method public static F(Lmyobfuscated/G30/i;Lmyobfuscated/xV/b;ILcom/picsart/image/Stream;I[Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/G30/i;->f:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p4, v2, :cond_2

    iget-object p4, p0, Lmyobfuscated/G30/i;->g:Landroid/widget/TextView;

    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p4, p0, Lmyobfuscated/G30/i;->g:Landroid/widget/TextView;

    sget v3, Lmyobfuscated/G30/k;->z:I

    if-le v3, v2, :cond_1

    aget-object v4, p5, v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    aget-object v4, p5, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v3, v5, v1

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p4, p0, Lmyobfuscated/G30/i;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/picsart/image/Stream;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lmyobfuscated/G30/i;->d:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/picsart/image/Stream;->o()I

    move-result v3

    if-le v3, v2, :cond_3

    aget-object p5, p5, v1

    goto :goto_1

    :cond_3
    aget-object p5, p5, v2

    :goto_1
    invoke-virtual {p3}, Lcom/picsart/image/Stream;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    invoke-static {p5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/picsart/image/Stream;->D()Lcom/picsart/user/model/ViewerUser;

    iget-object p4, p0, Lmyobfuscated/G30/i;->b:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/picsart/image/Stream;->D()Lcom/picsart/user/model/ViewerUser;

    move-result-object p5

    invoke-virtual {p5}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p5

    const-string v3, "@"

    invoke-virtual {v3, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p0, Lmyobfuscated/G30/i;->c:Landroid/widget/TextView;

    new-instance p5, Lmyobfuscated/G30/f;

    invoke-direct {p5, p1, p2, p3, v1}, Lmyobfuscated/G30/f;-><init>(Lmyobfuscated/xV/b;ILcom/picsart/image/Stream;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Lmyobfuscated/G30/i;->d:Landroid/widget/TextView;

    new-instance p5, Lmyobfuscated/Fn/i;

    invoke-direct {p5, p0, v0}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lmyobfuscated/G30/i;->b:Landroid/widget/TextView;

    new-instance p4, Lmyobfuscated/G30/f;

    invoke-direct {p4, p1, p2, p3, v2}, Lmyobfuscated/G30/f;-><init>(Lmyobfuscated/xV/b;ILcom/picsart/image/Stream;I)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static G(Lcom/picsart/image/Stream;Lmyobfuscated/G30/i;Lmyobfuscated/xV/b;Landroid/content/Context;)V
    .locals 8

    iget-object v0, p1, Lmyobfuscated/G30/i;->f:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/G30/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v2, Lmyobfuscated/G30/e;

    sget v6, Lmyobfuscated/G30/k;->y:I

    new-instance v7, Lmyobfuscated/EQ/a;

    const/16 v0, 0xa

    invoke-direct {v7, p1, v0}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/G30/e;-><init>(Landroid/content/Context;Lcom/picsart/image/Stream;Lmyobfuscated/xV/b;ILmyobfuscated/EQ/a;)V

    iget-object p0, p1, Lmyobfuscated/G30/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/l;Z)V

    return-void

    :cond_1
    move-object v4, p0

    iget-object p0, p1, Lmyobfuscated/G30/i;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p0

    check-cast p0, Lmyobfuscated/G30/e;

    iget-object p1, p0, Lmyobfuscated/G30/e;->r:Lcom/picsart/image/Stream;

    invoke-virtual {p1}, Lcom/picsart/image/Stream;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lcom/picsart/image/Stream;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object v4, p0, Lmyobfuscated/G30/e;->r:Lcom/picsart/image/Stream;

    invoke-virtual {v4}, Lcom/picsart/image/Stream;->j()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lcom/picsart/image/Stream;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/image/Stream;->B()Lcom/picsart/image/Stream$StreamType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/picsart/image/Stream;->D()Lcom/picsart/user/model/ViewerUser;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/image/Stream;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object p2, Lcom/picsart/image/Stream$StreamType;->SAVED_STICKER:Lcom/picsart/image/Stream$StreamType;

    invoke-virtual {v4}, Lcom/picsart/image/Stream;->B()Lcom/picsart/image/Stream$StreamType;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmyobfuscated/G30/e;->q:Lcom/picsart/comment/MemboxService;

    const/16 p2, 0x3c

    invoke-interface {p0, p1, v1, p2}, Lcom/picsart/comment/MemboxService;->getCollectionsItems(Ljava/lang/String;II)Lretrofit2/Call;

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/picsart/image/Stream;->j()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/G30/k;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/G30/k;->r:I

    invoke-virtual {p0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget p1, p0, Lmyobfuscated/G30/k;->r:I

    invoke-virtual {p0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    sub-int/2addr p1, v0

    sput p1, Lmyobfuscated/G30/k;->z:I

    :cond_1
    return v1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/G30/i;

    invoke-virtual {p0, v0, p2}, Lmyobfuscated/G30/k;->z(Landroidx/recyclerview/widget/t;I)V

    iget-object p1, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/picsart/image/Stream;

    iget-boolean p1, v0, Lmyobfuscated/G30/i;->i:Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v4

    iget-object v5, p0, Lmyobfuscated/G30/k;->s:[Ljava/lang/String;

    move v2, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/G30/k;->F(Lmyobfuscated/G30/i;Lmyobfuscated/xV/b;ILcom/picsart/image/Stream;I[Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    iget-object p2, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {v3, v0, p1, p2}, Lmyobfuscated/G30/k;->G(Lcom/picsart/image/Stream;Lmyobfuscated/G30/i;Lmyobfuscated/xV/b;Landroid/content/Context;)V

    return-void

    :cond_0
    move v2, p2

    iget-object p1, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/t;->getItemViewType()I

    move-result v1

    iget-object v4, p0, Lmyobfuscated/G30/k;->s:[Ljava/lang/String;

    new-instance v5, Lmyobfuscated/G30/j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lmyobfuscated/G30/j;->a:I

    iput-object p2, v5, Lmyobfuscated/G30/j;->b:Lmyobfuscated/xV/b;

    iput-object v3, v5, Lmyobfuscated/G30/j;->c:Lcom/picsart/image/Stream;

    iput-object v0, v5, Lmyobfuscated/G30/j;->d:Lmyobfuscated/G30/i;

    iput-object p1, v5, Lmyobfuscated/G30/j;->e:Landroid/content/Context;

    iput v1, v5, Lmyobfuscated/G30/j;->f:I

    iput-object v4, v5, Lmyobfuscated/G30/j;->g:[Ljava/lang/String;

    iput-object v5, v0, Lmyobfuscated/G30/i;->j:Lmyobfuscated/G30/j;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    new-instance p2, Lmyobfuscated/G30/l;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/G30/l;-><init>(Landroid/content/Context;)V

    sget p1, Lmyobfuscated/G30/k;->x:I

    const-string v0, "collection_type"

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/G30/l;->a(ILjava/lang/String;)V

    new-instance p1, Lmyobfuscated/G30/i;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iget-object p2, p0, Lmyobfuscated/G30/k;->u:Lmyobfuscated/u3/g0;

    iget-object v0, p0, Lmyobfuscated/G30/k;->v:Landroidx/recyclerview/widget/o;

    new-instance v1, Lcom/facebook/login/k;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1, v0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0d00dc

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lmyobfuscated/u3/g0;->z(ILandroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/y/d;)V

    return-object p1
.end method

.method public final z(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/G30/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Lmyobfuscated/G30/k;->t:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iput p2, p0, Lmyobfuscated/G30/k;->t:I

    :cond_0
    iget p1, p0, Lmyobfuscated/G30/k;->t:I

    iget-object p2, p0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/b60/e;->X()V

    :cond_1
    return-void
.end method
