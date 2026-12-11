.class public final Lmyobfuscated/h50/b;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final k:Lmyobfuscated/Uk/o;


# instance fields
.field public final j:Lcom/picsart/share/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/h50/b;->k:Lmyobfuscated/Uk/o;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/share/a;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/h50/b;->k:Lmyobfuscated/Uk/o;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/h50/b;->j:Lcom/picsart/share/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 4

    check-cast p1, Lmyobfuscated/h50/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/h50/a;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/YS/I;

    if-eqz p2, :cond_1

    iget-object v1, p1, Lmyobfuscated/h50/a;->b:Landroid/widget/ImageView;

    iget v2, p2, Lmyobfuscated/YS/I;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lmyobfuscated/h50/a;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p2, Lmyobfuscated/YS/I;->c:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lmyobfuscated/YS/I;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/YS/I;->a()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/YS/I;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/a00/r;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/h50/a;

    const/4 v0, 0x0

    const-string v1, "inflate(...)"

    const v2, 0x7f0d0398

    invoke-static {v2, p1, p1, v1, v0}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lmyobfuscated/h50/a;-><init>(Landroid/view/View;)V

    return-object p2
.end method
