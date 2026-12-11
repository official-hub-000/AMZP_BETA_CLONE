.class public final Lmyobfuscated/mC/i;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:Lmyobfuscated/BF/i;

.field public l:Lmyobfuscated/mC/l;


# direct methods
.method public constructor <init>(ZLjava/util/ArrayList;Lmyobfuscated/BF/i;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/mC/i;->i:Z

    iput-object p2, p0, Lmyobfuscated/mC/i;->j:Ljava/util/ArrayList;

    iput-object p3, p0, Lmyobfuscated/mC/i;->k:Lmyobfuscated/BF/i;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mC/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 2

    check-cast p1, Lmyobfuscated/mC/h;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/mC/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/mC/l;

    const-string v0, "feedbackItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/mC/h;->b:Lmyobfuscated/cR/j;

    iget-object v0, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    iget-object v1, p2, Lmyobfuscated/mC/l;->a:Lmyobfuscated/mC/a;

    iget-object v1, v1, Lmyobfuscated/mC/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    iget-boolean p2, p2, Lmyobfuscated/mC/l;->b:Z

    invoke-virtual {p1, p2}, Lmyobfuscated/fb/a;->setChecked(Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/mC/h;

    const v0, 0x7f0d0397

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a011f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/checkbox/PicsartCheckBox;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance v0, Lmyobfuscated/cR/j;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p1, v2}, Lmyobfuscated/cR/j;-><init>(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lmyobfuscated/mC/h;-><init>(Lmyobfuscated/cR/j;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/i80/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
