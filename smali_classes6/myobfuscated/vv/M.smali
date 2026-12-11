.class public final Lmyobfuscated/vv/M;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/CO/m;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/rv/q;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/m;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lmyobfuscated/rv/q;)V
    .locals 3

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/M;->b:Lmyobfuscated/CO/m;

    iput-object p2, p0, Lmyobfuscated/vv/M;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/vv/M;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/vv/M;->e:Lmyobfuscated/rv/q;

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object p4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v0

    invoke-virtual {p4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p4

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0, v1, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p3, p1, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p3, Landroid/widget/FrameLayout;

    const p4, 0x7f06004b

    invoke-static {p2, p4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageView;

    const p3, 0x7f080421

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p1, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object p4, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, p4, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p2, p1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p3, Lmyobfuscated/Ui0/c;

    sget-object p4, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p3, p4, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p2, p3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object p3, p1, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p3, Lcom/ds/clean/viewGroup/container/LinearLayout;

    new-instance p4, Lmyobfuscated/Pc/b;

    invoke-direct {p4, p3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p4, p3}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p4, p3}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p4}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    const-string p4, "No MarginLayoutParams found"

    if-eqz p3, :cond_3

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, p3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-static {v1, v2, p2, p3}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    iget-object p1, p1, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v0, :cond_2

    new-instance p2, Lmyobfuscated/Pc/a;

    invoke-direct {p2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, p3}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lmyobfuscated/vv/M;->o()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final o()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/vv/M;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-virtual {v1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/r1/g;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lmyobfuscated/vv/M;->f:Z

    new-instance v2, Lcom/picsart/studio/permission/b;

    const/4 v3, 0x2

    iget-object v4, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-direct {v2, v0, v3, v4}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    invoke-static {v0, v1}, Lcom/picsart/studio/permission/b;->e(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/vv/M;->f:Z

    :cond_1
    :goto_0
    return-void
.end method
