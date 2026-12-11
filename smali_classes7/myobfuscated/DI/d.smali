.class public final Lmyobfuscated/DI/d;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final l:Lmyobfuscated/AO/c;


# instance fields
.field public final j:Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;

.field public final k:Lmyobfuscated/Qk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/DI/d;->l:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;Lmyobfuscated/Qk0/c;)V
    .locals 1

    sget-object v0, Lmyobfuscated/DI/d;->l:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/DI/d;->j:Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;

    iput-object p2, p0, Lmyobfuscated/DI/d;->k:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final C(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/DI/b;

    iget-object v3, v2, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    if-ne p1, v3, :cond_0

    iget-boolean v3, v2, Lmyobfuscated/DI/b;->b:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Lmyobfuscated/DI/b;->a(Lmyobfuscated/DI/b;Z)Lmyobfuscated/DI/b;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Lmyobfuscated/DI/b;->a(Lmyobfuscated/DI/b;Z)Lmyobfuscated/DI/b;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    return-void
.end method

.method public final D(Lmyobfuscated/DI/c;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/DI/b;

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p1, p1, Lmyobfuscated/DI/c;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p3, :cond_1

    iget-object p3, p2, Lmyobfuscated/DI/b;->c:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p2, p2, Lmyobfuscated/DI/b;->b:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/DI/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/DI/d;->D(Lmyobfuscated/DI/c;ILjava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lmyobfuscated/DI/c;

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/DI/d;->D(Lmyobfuscated/DI/c;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p1, p0, Lmyobfuscated/DI/d;->j:Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;

    invoke-virtual {p1}, Lcom/picsart/home/multiaction/reaction/SpanningLinearLayoutManager;->D()Lmyobfuscated/K3/g0;

    move-result-object p1

    sget-object v0, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/DI/c;

    invoke-direct {p1, p2}, Lmyobfuscated/DI/c;-><init>(Landroidx/appcompat/widget/AppCompatImageView;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/A40/a;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
