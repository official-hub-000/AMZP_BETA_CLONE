.class public final Lmyobfuscated/LR/P;
.super Lmyobfuscated/K3/O;


# static fields
.field public static final k:Lmyobfuscated/AO/c;


# instance fields
.field public final j:Lmyobfuscated/Aq/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/LR/P;->k:Lmyobfuscated/AO/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Aq/d;)V
    .locals 1

    sget-object v0, Lmyobfuscated/LR/P;->k:Lmyobfuscated/AO/c;

    invoke-direct {p0, v0}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput-object p1, p0, Lmyobfuscated/LR/P;->j:Lmyobfuscated/Aq/d;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 6

    check-cast p1, Lmyobfuscated/LR/O;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/K3/O;->y(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getItem(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lmyobfuscated/OR/x;

    iget-object v0, p1, Lmyobfuscated/LR/O;->b:Lmyobfuscated/Bt/c;

    iget-object v1, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/image/PicsartImageFrame;

    iget-object v2, v0, Lmyobfuscated/Bt/c;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, p2, Lmyobfuscated/OR/x;->d:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-static {v1, v3, v4, v5}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p2, Lmyobfuscated/OR/x;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v2, v4, v0}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance v0, Lmyobfuscated/Jb/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const p2, 0x7f0d0599

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a1314

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/image/PicsartImageFrame;

    if-eqz v0, :cond_0

    const p2, 0x7f0a1316

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v1, :cond_0

    new-instance p2, Lmyobfuscated/Bt/c;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    invoke-direct {p2, p1, v0, v1, v2}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/LR/O;

    iget-object v1, p0, Lmyobfuscated/LR/P;->j:Lmyobfuscated/Aq/d;

    invoke-direct {p1, p2, v1}, Lmyobfuscated/LR/O;-><init>(Lmyobfuscated/Bt/c;Lmyobfuscated/Aq/d;)V

    const/4 p2, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    new-instance p2, Lmyobfuscated/Jb/a;

    const/16 v1, 0xa

    invoke-direct {p2, v1, p1, p0}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
