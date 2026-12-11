.class public final Lmyobfuscated/Bh/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bh/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ld0/b;Lmyobfuscated/oc0/a;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lmyobfuscated/Bh/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final p(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final q(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final r(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final s(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final t(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final u(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final v(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final w(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final x(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final y(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/Bh/g;->a:I

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v5, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    new-instance v0, Lmyobfuscated/sO/A;

    invoke-direct {v0, p1}, Lmyobfuscated/sO/A;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    move-object v1, v4

    :cond_3
    invoke-interface {v5, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_3
    return-void

    :pswitch_4
    check-cast v5, Lmyobfuscated/H7/c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    const/16 v1, 0x4b0

    if-le v0, v1, :cond_5

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/al0/q;->d1(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_6
    const/16 v0, 0x32

    if-le v3, v0, :cond_7

    iget-object v1, v5, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget-object v2, v5, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-eqz p1, :cond_7

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_7
    :goto_2
    :pswitch_5
    return-void

    :pswitch_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    move-object p1, v4

    :goto_3
    check-cast v5, Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iget-object v0, v5, Lcom/picsart/collections/fragment/CreateCollectionFragment;->i0:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, v5, Lcom/picsart/collections/fragment/CreateCollectionFragment;->f0:Z

    iget-object p1, v5, Lcom/picsart/collections/fragment/CreateCollectionFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ut/a;

    iget-boolean v0, v5, Lcom/picsart/collections/fragment/CreateCollectionFragment;->f0:Z

    iget-object p1, p1, Lmyobfuscated/Ut/a;->b:Lmyobfuscated/e2/M;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string p1, "title"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :pswitch_7
    check-cast v5, Lmyobfuscated/Mz/q;

    iget-object p1, v5, Lmyobfuscated/Mz/q;->e0:Lmyobfuscated/AV/l;

    sget-object v0, Lmyobfuscated/Mz/q;->h0:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v2

    invoke-virtual {p1, v5, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v5}, Lmyobfuscated/Mz/q;->N1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v5, Lmyobfuscated/Mz/q;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    invoke-virtual {p1, v2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    new-instance v0, Lmyobfuscated/Hn/c0;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v1, v4

    :goto_5
    invoke-direct {v0, v1}, Lmyobfuscated/Hn/c0;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void

    :pswitch_9
    check-cast v5, Lmyobfuscated/Vm/d;

    iget-object v0, v5, Lmyobfuscated/Vm/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    move v3, v2

    :cond_e
    xor-int/lit8 p1, v3, 0x1

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void

    :pswitch_a
    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/K70/e;

    iget-object p1, v5, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    iget-object v0, v5, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->setCalloutText(Ljava/lang/String;)V

    :pswitch_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget p2, p0, Lmyobfuscated/Bh/g;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p2, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->h:Ljava/lang/String;

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iget-object p1, p1, Lcom/picsart/collections/fragment/CreateCollectionFragment;->q0:Lmyobfuscated/L/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p3, p1, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iget-object p4, p3, Lcom/picsart/collections/fragment/CreateCollectionFragment;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p4, :cond_4

    iget-object v0, p4, Lcom/google/android/material/textfield/TextInputLayout;->j:Lmyobfuscated/Ih/r;

    iget-boolean v0, v0, Lmyobfuscated/Ih/r;->q:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object p4, p3, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz p4, :cond_3

    const v1, -0x333334

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-boolean p4, p1, Lmyobfuscated/L/a;->b:Z

    if-eqz p4, :cond_1

    iput-boolean v0, p1, Lmyobfuscated/L/a;->b:Z

    :cond_1
    iget-object p1, p3, Lcom/picsart/collections/fragment/CreateCollectionFragment;->s0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_2
    const-string p1, "warningInfoCard"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p1, "titleEditText"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_4
    const-string p1, "titleTextInputLayout"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :cond_5
    const-string p1, "titleErrorPresenter"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p2

    :pswitch_3
    return-void

    :pswitch_4
    const-string p2, "s"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K70/e;

    iget-object p1, p1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p2, p0, Lmyobfuscated/Bh/g;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/oc0/b;

    iget-object p2, p2, Lmyobfuscated/oc0/b;->e:Lmyobfuscated/K70/e;

    iget-object p2, p2, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p3

    :goto_1
    xor-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void

    :pswitch_0
    iget-object p2, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/widget/SearchView;

    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    iput-object p3, p2, Landroidx/appcompat/widget/SearchView;->b0:Ljava/lang/CharSequence;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    xor-int/lit8 p4, p3, 0x1

    invoke-virtual {p2, p4}, Landroidx/appcompat/widget/SearchView;->w(Z)V

    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->W:Z

    const/16 v0, 0x8

    if-eqz p4, :cond_2

    iget-boolean p4, p2, Landroidx/appcompat/widget/SearchView;->P:Z

    if-nez p4, :cond_2

    if-eqz p3, :cond_2

    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    :cond_2
    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->s()V

    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->v()V

    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->K:Lmyobfuscated/u/C0;

    if-eqz p3, :cond_3

    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->a0:Ljava/lang/String;

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p2, Landroidx/appcompat/widget/SearchView;->K:Lmyobfuscated/u/C0;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Lmyobfuscated/u/C0;->f(Ljava/lang/String;)Z

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Landroidx/appcompat/widget/SearchView;->a0:Ljava/lang/String;

    return-void

    :pswitch_1
    iget-object p2, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/sb/e;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/sb/e;->r()V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/sb/e;->s()V

    :goto_2
    :pswitch_2
    return-void

    :pswitch_3
    iget-object p2, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/oc0/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    iget-object p2, p2, Lmyobfuscated/oc0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 p3, 0x1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    move p1, p3

    :goto_5
    xor-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :pswitch_4
    return-void

    :pswitch_5
    const-string p2, "s"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p2, p0, Lmyobfuscated/Bh/g;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/material/search/SearchView;

    iget-object p2, p2, Lcom/google/android/material/search/SearchView;->k:Landroid/widget/ImageButton;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_6

    :cond_8
    const/16 p1, 0x8

    :goto_6
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
