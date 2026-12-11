.class public final Lmyobfuscated/TZ/h;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/GeneratedTextFragment;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/TZ/h;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/TZ/h;->j:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 1

    check-cast p1, Lmyobfuscated/TZ/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/TZ/h;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x2

    if-eq v0, p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmyobfuscated/TZ/h;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/TZ/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Lmyobfuscated/TZ/d;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Missing required view with ID: "

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    new-instance p2, Lmyobfuscated/TZ/f;

    const v2, 0x7f0d00ee

    invoke-static {p1, v2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a04c1

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a04c2

    invoke-static {v2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_0

    new-instance p1, Lmyobfuscated/aH/a;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v3, v4, v0}, Lmyobfuscated/aH/a;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-direct {p2, p1}, Lmyobfuscated/TZ/f;-><init>(Lmyobfuscated/aH/a;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Lmyobfuscated/TZ/g;

    const v2, 0x7f0d00ef

    invoke-static {p1, v2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a0b14

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    const v3, 0x7f0a0b17

    invoke-static {v3, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v4, :cond_2

    new-instance p1, Lmyobfuscated/Vm/s;

    invoke-direct {p1, v1, v2, v1, v4}, Lmyobfuscated/Vm/s;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    invoke-direct {p2, p0, p1}, Lmyobfuscated/TZ/g;-><init>(Lmyobfuscated/TZ/h;Lmyobfuscated/Vm/s;)V

    return-object p2

    :cond_2
    move v1, v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p2, Lmyobfuscated/TZ/e;

    const v2, 0x7f0d00f0

    invoke-static {p1, v2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a048f

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_5

    const v1, 0x7f0a146c

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_5

    new-instance v0, Lmyobfuscated/VI/a;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v2, v3, v1}, Lmyobfuscated/VI/a;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/button/PicsartButton;I)V

    invoke-direct {p2, p0, v0}, Lmyobfuscated/TZ/e;-><init>(Lmyobfuscated/TZ/h;Lmyobfuscated/VI/a;)V

    return-object p2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
