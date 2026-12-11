.class public final Lmyobfuscated/Ph0/d;
.super Landroidx/paging/v;


# instance fields
.field public final k:I

.field public final l:Lmyobfuscated/Ih0/r;

.field public final m:Lmyobfuscated/Ih0/r;

.field public n:Lmyobfuscated/J3/f;


# direct methods
.method public constructor <init>(ILmyobfuscated/Ih0/r;Lmyobfuscated/Ih0/r;)V
    .locals 2

    new-instance v0, Lmyobfuscated/AO/c;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/paging/v;-><init>(Lmyobfuscated/AO/c;)V

    iput p1, p0, Lmyobfuscated/Ph0/d;->k:I

    iput-object p2, p0, Lmyobfuscated/Ph0/d;->l:Lmyobfuscated/Ih0/r;

    iput-object p3, p0, Lmyobfuscated/Ph0/d;->m:Lmyobfuscated/Ih0/r;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/Ph0/c;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Landroidx/paging/v;->y(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/draw/DrawProject;

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ph0/d;->n:Lmyobfuscated/J3/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, Lmyobfuscated/Ph0/c;

    iget-object v0, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v0, p2}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v3, Lmyobfuscated/Ph0/c;->c:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ph0/c;

    iget-object v0, p1, Lmyobfuscated/Ph0/c;->c:Lmyobfuscated/CO/n;

    iget-object p1, p1, Lmyobfuscated/Ph0/c;->d:Lmyobfuscated/Ph0/d;

    iget-object v3, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/Ph0/b;

    invoke-direct {v4, p1, p2, v2}, Lmyobfuscated/Ph0/b;-><init>(Lmyobfuscated/Ph0/d;Lcom/picsart/draw/DrawProject;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v2, Landroidx/cardview/widget/CardView;

    new-instance v3, Lmyobfuscated/Ph0/b;

    invoke-direct {v3, p1, p2, v1}, Lmyobfuscated/Ph0/b;-><init>(Lmyobfuscated/Ph0/d;Lcom/picsart/draw/DrawProject;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p2, Lcom/picsart/draw/DrawProject;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p2, Lcom/picsart/draw/DrawProject;->d:Ljava/lang/String;

    const-string v2, "imageUri"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-wide v0, p2, Lcom/picsart/draw/DrawProject;->e:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    cmpl-double p2, v0, v2

    const-string v4, "("

    if-ltz p2, :cond_3

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "MB)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-static {v0, v1}, Lmyobfuscated/Tk0/a;->a(D)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "KB)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 10

    const p2, 0x7f0d015a

    const/4 v0, 0x0

    const-string v1, "parent"

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroidx/cardview/widget/CardView;

    const p2, 0x7f0a061f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_4

    const p2, 0x7f0a0620

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_4

    const p2, 0x7f0a0621

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const p2, 0x7f0a0622

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_4

    const p2, 0x7f0a0ff7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_4

    new-instance v3, Lmyobfuscated/CO/n;

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/CO/n;-><init>(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/ImageView;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lmyobfuscated/Ph0/d;->k:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string p2, "No MarginLayoutParams found"

    if-eqz p1, :cond_3

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, p1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v0, :cond_2

    new-instance p1, Lmyobfuscated/Pc/a;

    invoke-direct {p1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1, p2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v7, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v7, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p1, Lmyobfuscated/Ui0/c;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v8, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v8, v2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance p1, Lmyobfuscated/Ph0/c;

    invoke-direct {p1, p0, v3}, Lmyobfuscated/Ph0/c;-><init>(Lmyobfuscated/Ph0/d;Lmyobfuscated/CO/n;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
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
