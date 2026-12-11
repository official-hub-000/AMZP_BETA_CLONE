.class public final Lmyobfuscated/Ad0/b;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final l:Lmyobfuscated/AO/c;


# instance fields
.field public final j:Z

.field public final k:Lmyobfuscated/A7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/Ad0/b;->l:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(ZLmyobfuscated/A7/a;)V
    .locals 1

    sget-object v0, Lmyobfuscated/Ad0/b;->l:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-boolean p1, p0, Lmyobfuscated/Ad0/b;->j:Z

    iput-object p2, p0, Lmyobfuscated/Ad0/b;->k:Lmyobfuscated/A7/a;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ad0/a;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/Ad0/c;

    iget-object v0, p1, Lmyobfuscated/Ad0/a;->b:Lmyobfuscated/Vm/t;

    iget-object v1, v0, Lmyobfuscated/Vm/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, p2, Lmyobfuscated/Ad0/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmyobfuscated/Vm/t;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-boolean p2, p2, Lmyobfuscated/Ad0/c;->b:Z

    if-eqz p2, :cond_0

    iget p1, p1, Lmyobfuscated/Ad0/a;->c:I

    goto :goto_0

    :cond_0
    iget p1, p1, Lmyobfuscated/Ad0/a;->d:I

    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/Ad0/a;

    const v0, 0x7f0d0096

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/Vm/t;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p1, v1}, Lmyobfuscated/Vm/t;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    iget-boolean p1, p0, Lmyobfuscated/Ad0/b;->j:Z

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Ad0/a;-><init>(Lmyobfuscated/Vm/t;Z)V

    iget-object p1, p2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    new-instance v0, Lmyobfuscated/A40/a;

    invoke-direct {v0, v1, p2, p0}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "rootView"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
