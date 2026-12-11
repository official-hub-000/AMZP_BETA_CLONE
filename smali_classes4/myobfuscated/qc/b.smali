.class public final Lmyobfuscated/qc/b;
.super Landroidx/recyclerview/widget/l;


# instance fields
.field public final i:Z

.field public final j:Lmyobfuscated/qc/a;

.field public final k:Lmyobfuscated/qc/a;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLmyobfuscated/qc/a;Lmyobfuscated/qc/a;)V
    .locals 1

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/qc/b;->i:Z

    iput-object p3, p0, Lmyobfuscated/qc/b;->j:Lmyobfuscated/qc/a;

    iput-object p4, p0, Lmyobfuscated/qc/b;->k:Lmyobfuscated/qc/a;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qc/b;->l:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/qc/b;->m:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qc/b;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 11

    check-cast p1, Lmyobfuscated/qc/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/qc/b;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/tutorial/TutorialItem;

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ds/cascade/molecules/tutorial/TutorialItem;->c:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/qc/e;->d:Lmyobfuscated/Ti0/c;

    iget-boolean v3, p0, Lmyobfuscated/qc/b;->i:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Ti0/c;->b(Z)V

    iget-object v2, p1, Lmyobfuscated/qc/e;->e:Lmyobfuscated/Ti0/c;

    invoke-virtual {v2, v3}, Lmyobfuscated/Ti0/c;->b(Z)V

    iget-object v2, p1, Lmyobfuscated/qc/e;->b:Lmyobfuscated/cR/k;

    iget-object v4, v2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v4, v2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v5, p1, Lmyobfuscated/qc/e;->f:Lmyobfuscated/Bb/m;

    iget-object v6, v0, Lcom/ds/cascade/molecules/tutorial/TutorialItem;->d:Lcom/ds/cascade/molecules/tutorial/TutorialMedia;

    iget-object v7, v6, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;->a:Lcom/ds/cascade/media/MediaFormat;

    iget-object v8, v6, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;->b:Ljava/lang/String;

    invoke-virtual {v5, v7, v8, v3}, Lmyobfuscated/Bb/m;->b(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;Z)V

    iget-object v3, v6, Lcom/ds/cascade/molecules/tutorial/TutorialMedia;->a:Lcom/ds/cascade/media/MediaFormat;

    iput-object v3, p1, Lmyobfuscated/qc/e;->g:Lcom/ds/cascade/media/MediaFormat;

    iget-object v5, v2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v5, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    iget-object v6, v0, Lcom/ds/cascade/molecules/tutorial/TutorialItem;->b:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    if-nez v8, :cond_3

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v7

    :cond_3
    :goto_1
    sget-object v9, Lcom/ds/cascade/media/MediaFormat;->VIDEO:Lcom/ds/cascade/media/MediaFormat;

    const/4 v10, 0x0

    if-ne v3, v9, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, Lmyobfuscated/Ab/f;->b(Landroid/view/View;Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    new-instance v3, Lmyobfuscated/nn/c;

    const/16 v8, 0x11

    invoke-direct {v3, p1, v8}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    invoke-static {v5, v10}, Lmyobfuscated/Ab/f;->b(Landroid/view/View;Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {v5, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_2
    iget-object p1, v2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v2, 0x8

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v10

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v2

    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    move v10, v2

    :cond_8
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    move-object v7, p1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_9
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    goto :goto_6

    :cond_b
    :goto_5
    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    :goto_6
    const-string v5, "value"

    invoke-static {v3, v5, v7, p1}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result p1

    iput p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/qc/b;->m:Ljava/util/LinkedHashSet;

    iget-object v1, v0, Lcom/ds/cascade/molecules/tutorial/TutorialItem;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lmyobfuscated/qc/b;->k:Lmyobfuscated/qc/a;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/qc/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 8

    const p2, 0x7f0d00ab

    const/4 v0, 0x0

    const-string v1, "parent"

    invoke-static {p2, p1, p1, v1, v0}, Lc;->o(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a138b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a138c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;

    if-eqz v4, :cond_0

    const p2, 0x7f0a138d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a138e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    new-instance v1, Lmyobfuscated/cR/k;

    move-object v2, p1

    check-cast v2, Lcom/ds/cascade/molecules/tutorial/TutorialCardSlot;

    const/16 v7, 0x9

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/qc/e;

    new-instance p2, Lmyobfuscated/o20/n;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lmyobfuscated/o20/n;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1, p2}, Lmyobfuscated/qc/e;-><init>(Lmyobfuscated/cR/k;Lmyobfuscated/o20/n;)V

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

.method public final onViewRecycled(Landroidx/recyclerview/widget/t;)V
    .locals 1

    check-cast p1, Lmyobfuscated/qc/e;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/qc/e;->f:Lmyobfuscated/Bb/m;

    invoke-virtual {v0}, Lmyobfuscated/Bb/m;->a()V

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/qc/e;->g:Lcom/ds/cascade/media/MediaFormat;

    return-void
.end method
