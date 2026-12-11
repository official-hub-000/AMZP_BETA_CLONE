.class public final Lcom/ds/cascade/molecules/editorcolorpalette/a;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public j:Z

.field public final k:Lmyobfuscated/Mb/b;

.field public final l:Lmyobfuscated/Ob/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/Mb/b;Lmyobfuscated/Ob/b;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ob/i;->b:Lmyobfuscated/Ob/i;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-boolean p1, p0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->j:Z

    iput-object p2, p0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->k:Lmyobfuscated/Mb/b;

    iput-object p3, p0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->l:Lmyobfuscated/Ob/b;

    return-void
.end method

.method public static final C(Lcom/ds/cascade/molecules/editorcolorpalette/a;I)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v0, v0, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    const-string v1, "getCurrentList(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->k:Lmyobfuscated/Mb/b;

    iget-object v1, v1, Lmyobfuscated/Mb/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ob/d;

    iget-object v1, v1, Lmyobfuscated/Ob/d;->p:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne p1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v2

    check-cast v3, Lmyobfuscated/Ob/e;

    iget-object v3, v3, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_3
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/Ob/e;

    iget-object v5, v5, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v3, v4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    move-object v3, v2

    :goto_2
    check-cast v3, Lmyobfuscated/Ob/e;

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object p1, v3, Lmyobfuscated/Ob/e;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->l:Lmyobfuscated/Ob/b;

    invoke-virtual {p0, v3}, Lmyobfuscated/Ob/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ob/e;

    invoke-virtual {p1}, Lmyobfuscated/Ob/e;->c()Z

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    check-cast p1, Lmyobfuscated/Ob/h;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/Ob/e;

    iget-boolean v0, p0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->j:Z

    iget v1, p1, Lmyobfuscated/Ob/h;->b:I

    packed-switch v1, :pswitch_data_0

    iget-object p1, p1, Lmyobfuscated/Ob/h;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/cascade/atoms/paint/a;

    iget-object v1, p2, Lmyobfuscated/Ob/e;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget v1, p2, Lmyobfuscated/Ob/e;->c:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/Ob/g;->a(Lcom/ds/cascade/atoms/paint/a;Lmyobfuscated/Ob/e;Z)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lmyobfuscated/Ob/h;->c:Landroid/view/View;

    check-cast p1, Lmyobfuscated/eb/b;

    invoke-static {p1, p2, v0}, Lmyobfuscated/Ob/g;->b(Lmyobfuscated/eb/b;Lmyobfuscated/Ob/e;Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Ob/h;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/t;ILjava/util/List;)V

    return-void

    :cond_0
    sget-object p2, Lcom/ds/cascade/molecules/editorcolorpalette/a;->m:Ljava/lang/Object;

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/ds/cascade/molecules/editorcolorpalette/a;->j:Z

    iget p3, p1, Lmyobfuscated/Ob/h;->b:I

    packed-switch p3, :pswitch_data_0

    iget-object p1, p1, Lmyobfuscated/Ob/h;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1, p2}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lmyobfuscated/Ob/h;->c:Landroid/view/View;

    check-cast p1, Lmyobfuscated/eb/b;

    invoke-virtual {p1, p2}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getContext(...)"

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance p2, Lmyobfuscated/Ob/h;

    new-instance v1, Lmyobfuscated/eb/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/ds/cascade/molecules/editorcolorpalette/EditorColorPigmentsAdapter$onCreateViewHolder$1;

    invoke-direct {p1, p0}, Lcom/ds/cascade/molecules/editorcolorpalette/EditorColorPigmentsAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1}, Lmyobfuscated/Ob/h;-><init>(Lmyobfuscated/eb/b;Lmyobfuscated/Qk0/c;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/ds/cascade/atoms/paint/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lcom/ds/cascade/atoms/paint/a;->setRound(Z)V

    new-instance p1, Lcom/ds/cascade/molecules/editorcolorpalette/EditorColorPigmentsAdapter$onCreateViewHolder$3;

    invoke-direct {p1, p0}, Lcom/ds/cascade/molecules/editorcolorpalette/EditorColorPigmentsAdapter$onCreateViewHolder$3;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/Ob/h;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Ob/h;-><init>(Lcom/ds/cascade/atoms/paint/a;Lmyobfuscated/Qk0/c;)V

    return-object v0
.end method
