.class public final Lmyobfuscated/lu/C;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final m:Lmyobfuscated/Uk/o;


# instance fields
.field public final j:[Ljava/lang/String;

.field public final k:Lcom/picsart/comments/impl/suggestion/f;

.field public final l:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Uk/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/Uk/o;-><init>(I)V

    sput-object v0, Lmyobfuscated/lu/C;->m:Lmyobfuscated/Uk/o;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lcom/picsart/comments/impl/suggestion/f;)V
    .locals 1

    sget-object v0, Lmyobfuscated/lu/C;->m:Lmyobfuscated/Uk/o;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/lu/C;->j:[Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/lu/C;->k:Lcom/picsart/comments/impl/suggestion/f;

    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/lu/C;->l:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 4

    check-cast p1, Lmyobfuscated/lu/B;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getItem(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/lu/C;->j:[Ljava/lang/String;

    array-length v2, v1

    rem-int/2addr p2, v2

    aget-object p2, v1, p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iget-object p1, p1, Lmyobfuscated/lu/B;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#%s"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lmyobfuscated/lu/C;->l:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D()Lmyobfuscated/K3/g0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/lu/B;

    invoke-direct {p1, p2}, Lmyobfuscated/lu/B;-><init>(Landroid/widget/TextView;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/i80/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
