.class public final Lmyobfuscated/mZ/c;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lmyobfuscated/mZ/e;


# instance fields
.field public final a:Lmyobfuscated/CO/m;

.field public final b:Lmyobfuscated/kZ/o;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Z

.field public h:Landroid/view/ViewTreeObserver;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Lmyobfuscated/Qk0/a;

.field public final k:Lmyobfuscated/J00/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lmyobfuscated/mZ/c;->i:Ljava/util/LinkedHashMap;

    new-instance v2, Lmyobfuscated/J00/a;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/J00/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lmyobfuscated/mZ/c;->k:Lmyobfuscated/J00/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d0507

    invoke-virtual {p1, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a01eb

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v5, :cond_4

    const v1, 0x7f0a0592

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_4

    const v1, 0x7f0a0c33

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_4

    const v1, 0x7f0a0c67

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_4

    const v1, 0x7f0a0c92

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ds/picsart/view/notification/PicsartNotification;

    if-eqz v7, :cond_4

    const v1, 0x7f0a0ead

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_4

    const v1, 0x7f0a0eae

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_4

    const v1, 0x7f0a0eaf

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v10, :cond_4

    const v1, 0x7f0a0eb0

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextArea;

    if-eqz v11, :cond_4

    const v1, 0x7f0a12ac

    invoke-static {v1, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/CO/m;

    move-object v4, p1

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/CO/m;-><init>(Landroid/widget/LinearLayout;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/notification/PicsartNotification;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextField;Lcom/ds/picsart/view/text/PicsartTextArea;)V

    iput-object v3, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    sget-object p1, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    const-string v1, "value"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result p1

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-virtual {v6, v2, v4, p1, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p1, Lmyobfuscated/kZ/o;

    invoke-direct {p1, v5}, Lmyobfuscated/kZ/o;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    iput-object p1, p0, Lmyobfuscated/mZ/c;->b:Lmyobfuscated/kZ/o;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v2, "No MarginLayoutParams found"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    sget-object v7, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-static {v7, v1, p1, v4}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v4

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v9, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3, v1, v0, p1}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result p1

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/Ih/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Ih/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p1, Lmyobfuscated/mZ/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/mZ/a;-><init>(Lmyobfuscated/mZ/c;I)V

    invoke-virtual {v10, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lmyobfuscated/mZ/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/mZ/a;-><init>(Lmyobfuscated/mZ/c;I)V

    invoke-virtual {v11, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/mZ/c;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextArea;

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextField;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/e;->setHasTextClearButton(Z)V

    invoke-virtual {p0, v0}, Lmyobfuscated/mZ/c;->g(Z)V

    :cond_0
    return-void
.end method

.method public final c()Lmyobfuscated/kZ/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mZ/c;->b:Lmyobfuscated/kZ/o;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    iget-object v1, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextArea;

    const-string v3, "removePromptTextArea"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    return-object v0

    :cond_2
    return-object v4

    :cond_3
    iget-object v1, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    return-object v0

    :cond_5
    return-object v4
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v2, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmyobfuscated/kf/f;

    const/16 v3, 0xc

    invoke-direct {v1, v3, v0, p0}, Lmyobfuscated/kf/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Z)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    iget-object v2, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lmyobfuscated/mZ/c;->g:Z

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_4

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_5

    :goto_2
    return-void

    :cond_5
    const/16 v7, 0x8

    iget-object v8, p0, Lmyobfuscated/mZ/c;->i:Ljava/util/LinkedHashMap;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lmyobfuscated/mZ/c;->e()V

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object v6, v0, Lmyobfuscated/CO/m;->b:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v11, v0, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v11, Lcom/ds/picsart/view/notification/PicsartNotification;

    iget-object v0, v0, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v12, 0x3

    new-array v12, v12, [Landroid/view/ViewGroup;

    aput-object v6, v12, v9

    aput-object v11, v12, v10

    const/4 v6, 0x2

    aput-object v0, v12, v6

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v0, p0, Lmyobfuscated/mZ/c;->c:Ljava/lang/Integer;

    if-nez v0, :cond_8

    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/mZ/c;->c:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/mZ/c;->d:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/mZ/c;->e:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x1

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v6, 0x0

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_7

    :cond_9
    iget-object v0, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_b
    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, Lmyobfuscated/mZ/c;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_e
    iget-object v0, p0, Lmyobfuscated/mZ/c;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_f
    iget-object v0, p0, Lmyobfuscated/mZ/c;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_10
    :goto_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p1, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lmyobfuscated/mZ/c;->getOnPromptKeyboardClosed()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_8

    :cond_11
    new-instance p1, Lmyobfuscated/mZ/b;

    invoke-direct {p1, p0, v9}, Lmyobfuscated/mZ/b;-><init>(Lmyobfuscated/mZ/c;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_12
    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p0}, Lmyobfuscated/mZ/c;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v10

    invoke-virtual {p0, p1}, Lmyobfuscated/mZ/c;->g(Z)V

    return-void

    :cond_13
    new-instance p1, Lmyobfuscated/mZ/b;

    invoke-direct {p1, p0, v10}, Lmyobfuscated/mZ/b;-><init>(Lmyobfuscated/mZ/c;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_0

    const p1, 0x7f0806da

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    return-void

    :cond_0
    sget-object p1, Lcom/ds/cascade/atoms/button/a;->w:[Lmyobfuscated/Yk0/p;

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    return-void
.end method

.method public getBottomContainer()Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getNotification()Lcom/ds/picsart/view/notification/PicsartNotification;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/notification/PicsartNotification;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnPromptKeyboardClosed()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mZ/c;->j:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public getRemoveBtn()Lcom/ds/picsart/view/button/PicsartButton;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/mZ/c;->k:Lmyobfuscated/J00/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, Lmyobfuscated/mZ/c;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Lmyobfuscated/J00/a;->onGlobalLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/mZ/c;->h:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/mZ/c;->k:Lmyobfuscated/J00/a;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iput-object v1, p0, Lmyobfuscated/mZ/c;->h:Landroid/view/ViewTreeObserver;

    iput-object v1, p0, Lmyobfuscated/mZ/c;->j:Lmyobfuscated/Qk0/a;

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setOnPromptKeyboardClosed(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/mZ/c;->j:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public setPromptEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/b;->setEnabled(Z)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextArea;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/b;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public setPromptHint(Ljava/lang/String;)V
    .locals 2

    const-string v0, "hint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextArea;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public setPromptVisible(Z)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/mZ/c;->a:Lmyobfuscated/CO/m;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/mZ/c;->g:Z

    iget-object v1, v0, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p1, :cond_1

    const/16 v3, 0x10

    goto :goto_0

    :cond_1
    const v3, 0x800015

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_6

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    if-eqz p1, :cond_3

    sget-object v5, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    :goto_2
    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextField;

    const-string v3, "removePromptField"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x8

    if-eqz p1, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextArea;

    const-string v1, "removePromptTextArea"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_5

    invoke-virtual {p0, v2}, Lmyobfuscated/mZ/c;->g(Z)V

    :cond_5
    :goto_4
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No MarginLayoutParams found"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
