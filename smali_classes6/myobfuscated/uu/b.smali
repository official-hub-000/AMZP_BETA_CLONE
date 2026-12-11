.class public final Lmyobfuscated/uu/b;
.super Lmyobfuscated/Mt/a;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lcom/picsart/contentfilter/viewmodel/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Ck0/g;Lcom/picsart/contentfilter/viewmodel/b;)V
    .locals 2

    const-string v0, "contentFilterViewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/uu/c;->a:Lmyobfuscated/mH/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Mt/a;-><init>(Lmyobfuscated/K3/x;Lcom/picsart/viewtracker/ViewTrackerWrapper;)V

    iput-object p1, p0, Lmyobfuscated/uu/b;->m:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/uu/b;->n:Lmyobfuscated/Ck0/g;

    iput-object p3, p0, Lmyobfuscated/uu/b;->o:Lcom/picsart/contentfilter/viewmodel/b;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/uu/a;

    const-string v0, "inflate(...)"

    const v1, 0x7f0d00f7

    const/4 v2, 0x0

    invoke-static {v1, p1, p1, v0, v2}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/uu/b;->n:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, -0x2

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p2, p1, v2}, Lmyobfuscated/uu/a;-><init>(Landroid/view/View;Z)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/o20/v;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
