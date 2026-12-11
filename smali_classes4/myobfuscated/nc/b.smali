.class public abstract Lmyobfuscated/nc/b;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final n:Lmyobfuscated/mH/a;


# instance fields
.field public j:Z

.field public k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

.field public final l:Lmyobfuscated/Qk0/c;

.field public m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/mH/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/mH/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/nc/b;->n:Lmyobfuscated/mH/a;

    return-void
.end method

.method public constructor <init>(ZLcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "presentation"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nc/b;->n:Lmyobfuscated/mH/a;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-boolean p1, p0, Lmyobfuscated/nc/b;->j:Z

    iput-object p2, p0, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    iput-object p3, p0, Lmyobfuscated/nc/b;->l:Lmyobfuscated/Qk0/c;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/nc/b;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public C(Landroid/widget/FrameLayout;)V
    .locals 0

    return-void
.end method

.method public D()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public abstract E(Landroid/view/ViewGroup;)Lmyobfuscated/K3/g0;
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 5

    check-cast p1, Lmyobfuscated/nc/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lmyobfuscated/nc/b;->E(Landroid/view/ViewGroup;)Lmyobfuscated/K3/g0;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v3, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v2, v4, :cond_2

    :cond_1
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/nc/f;

    iget-boolean v0, p0, Lmyobfuscated/nc/b;->j:Z

    iget-object v1, p0, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    const-string v2, "presentation"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/nc/a;->b:Lmyobfuscated/cc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/cc/b;->getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    move-result-object v3

    if-eq v3, v1, :cond_3

    invoke-virtual {v2, v1}, Lmyobfuscated/cc/b;->setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lmyobfuscated/cc/b;->s:Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/cc/b;->E()V

    :cond_4
    :goto_1
    iput-object p2, p1, Lmyobfuscated/nc/a;->c:Lmyobfuscated/nc/f;

    invoke-static {v2, p2, v0}, Lmyobfuscated/ii/c;->b(Lmyobfuscated/cc/b;Lmyobfuscated/nc/f;Z)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/nc/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dark_mode"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p2, p0, Lmyobfuscated/nc/b;->j:Z

    iget-object p1, p1, Lmyobfuscated/nc/a;->b:Lmyobfuscated/cc/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/cc/b;->setDark(Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/nc/b;->E(Landroid/view/ViewGroup;)Lmyobfuscated/K3/g0;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/nc/b;->C(Landroid/widget/FrameLayout;)V

    new-instance v0, Lmyobfuscated/cc/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lmyobfuscated/cc/b;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lmyobfuscated/nc/b;->k:Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;

    invoke-virtual {v0, p1}, Lmyobfuscated/cc/b;->setPresentation(Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;)V

    invoke-virtual {p0}, Lmyobfuscated/nc/b;->D()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/nc/a;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/nc/a;-><init>(Landroid/widget/FrameLayout;Lmyobfuscated/cc/b;)V

    new-instance p2, Lmyobfuscated/i80/a;

    const/16 v1, 0x1a

    invoke-direct {p2, v1, p1, p0}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
