.class public abstract Lmyobfuscated/Ny/h;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/Oa/b;


# direct methods
.method public static A(Ljava/math/BigInteger;)[I
    .locals 4

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0xa0

    if-gt v0, v1, :cond_1

    const/4 v0, 0x5

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v3

    aput v3, v0, v1

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    move v1, v2

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static B(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;
    .locals 3

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewFactory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/A2/m;

    new-instance v1, Lmyobfuscated/H9/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, Lmyobfuscated/H9/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-direct {v0, p0, v1}, Lmyobfuscated/A2/m;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/H9/b;)V

    return-object v0
.end method

.method public static C([I)I
    .locals 1

    const/4 v0, 0x0

    aget p0, p0, v0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final D(Z)Lcom/tokens/spacing/Spacings;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    return-object p0

    :cond_0
    sget-object p0, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    return-object p0
.end method

.method public static E()Lmyobfuscated/Oa/b;
    .locals 2

    sget-object v0, Lmyobfuscated/Ny/h;->a:Lmyobfuscated/Oa/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Client not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final F(Lmyobfuscated/T3/c;Ljava/lang/String;)I
    .locals 7

    const-string v0, "stmt"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/Ny/h;->n(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/T3/c;->getColumnCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Lmyobfuscated/T3/c;->getColumnName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Column \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' does not exist. Available columns: ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final G(Lcom/picsart/growth/core/mvi/e;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final H(Lcom/picsart/user/userstate/UserProviders;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Om/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string v1, "getValue(...)"

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_KAKAO_TALK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_SNAPCHAT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_LINE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_VK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_GOOGLE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/picsart/studio/common/constants/SourceParam;->REG_SELECT_FB:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static I(II)Ljava/text/SimpleDateFormat;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown DateFormat style: "

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    if-ne p0, v2, :cond_0

    const-string p0, "M/d/yy"

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "MMM d, yyyy"

    goto :goto_0

    :cond_2
    const-string p0, "MMMM d, yyyy"

    goto :goto_0

    :cond_3
    const-string p0, "EEEE, MMMM d, yyyy"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-ne p1, v2, :cond_4

    const-string p0, "h:mm a"

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const-string p0, "h:mm:ss a"

    goto :goto_1

    :cond_6
    const-string p0, "h:mm:ss a z"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p1
.end method

.method public static L([I[I)Z
    .locals 4

    const/4 v0, 0x4

    :goto_0
    if-ltz v0, :cond_2

    aget v1, p0, v0

    const/high16 v2, -0x80000000

    xor-int/2addr v1, v2

    aget v3, p1, v0

    xor-int/2addr v2, v3

    if-ge v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static M([II)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    mul-int/lit16 v0, v0, 0x101

    aget v1, p0, p1

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static N([JI)I
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_1

    aget-wide v1, p0, p1

    mul-int/lit16 v0, v0, 0x101

    long-to-int v3, v1

    xor-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x101

    const/16 v3, 0x20

    ushr-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static O(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static P(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static Q(Ljava/lang/String;)V
    .locals 5

    sget v0, Lmyobfuscated/Ja/k;->c:I

    new-instance v0, Lmyobfuscated/Ja/f;

    new-instance v1, Lmyobfuscated/yl0/P;

    invoke-direct {v1}, Lmyobfuscated/yl0/P;-><init>()V

    sget-wide v2, Lmyobfuscated/Ja/c;->a:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/yl0/P;->b(JLjava/util/concurrent/TimeUnit;)V

    sget-wide v2, Lmyobfuscated/Ja/c;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/yl0/P;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v2, v3, v4}, Lmyobfuscated/yl0/P;->e(JLjava/util/concurrent/TimeUnit;)V

    sget-object v2, Lmyobfuscated/Ja/i;->b:Lmyobfuscated/Ja/h;

    sget-object v3, Lmyobfuscated/Ja/i;->a:Ljavax/net/ssl/X509TrustManager;

    const-string v4, "sslSocketFactory"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "trustManager"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lmyobfuscated/yl0/P;->q:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lmyobfuscated/yl0/P;->r:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v1, Lmyobfuscated/yl0/P;->D:Lmyobfuscated/Dl0/v;

    :cond_1
    iput-object v2, v1, Lmyobfuscated/yl0/P;->q:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    sget-object v2, Lmyobfuscated/Jl0/e;->a:Lmyobfuscated/Jl0/e;

    invoke-virtual {v2, v3}, Lmyobfuscated/Jl0/e;->c(Ljavax/net/ssl/X509TrustManager;)Lmyobfuscated/K20/j;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/yl0/P;->w:Lmyobfuscated/K20/j;

    iput-object v3, v1, Lmyobfuscated/yl0/P;->r:Ljavax/net/ssl/X509TrustManager;

    new-instance v2, Lmyobfuscated/yl0/Q;

    invoke-direct {v2, v1}, Lmyobfuscated/yl0/Q;-><init>(Lmyobfuscated/yl0/P;)V

    invoke-direct {v0, v2}, Lmyobfuscated/Ja/f;-><init>(Lmyobfuscated/yl0/Q;)V

    new-instance v1, Lmyobfuscated/E40/a;

    invoke-direct {v1, v0}, Lmyobfuscated/E40/a;-><init>(Lmyobfuscated/Ja/f;)V

    new-instance v0, Lmyobfuscated/Oa/b;

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Oa/b;-><init>(Lmyobfuscated/E40/a;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/Ny/h;->a:Lmyobfuscated/Oa/b;

    return-void
.end method

.method public static final R(Lcom/picsart/collections/Collection;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "all"

    iget-object p0, p0, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final S(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Lcom/picsart/collections/Collection;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->V(Lcom/picsart/collections/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "public_item"

    iget-object p0, p0, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static U([I)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_2

    aget v3, p0, v1

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final V(Lcom/picsart/collections/Collection;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/collections/Collection;->g:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "private_item"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static W([I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final X(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/r;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-static {p0}, Lmyobfuscated/al0/r;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/r;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "},"

    invoke-static {p0}, Lmyobfuscated/al0/r;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lmyobfuscated/P0/y;JLmyobfuscated/a1/b;Lmyobfuscated/T0/h;I)Lmyobfuscated/P0/b;
    .locals 7

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v1, p0

    new-instance p0, Lmyobfuscated/P0/b;

    new-instance v0, Landroidx/compose/ui/text/platform/a;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/platform/a;-><init>(Ljava/lang/String;Lmyobfuscated/P0/y;Ljava/util/List;Ljava/util/List;Lmyobfuscated/T0/h;Lmyobfuscated/a1/b;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x0

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lmyobfuscated/P0/b;-><init>(Landroidx/compose/ui/text/platform/a;IZJ)V

    return-object p0
.end method

.method public static final a0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    invoke-interface {p0}, Lmyobfuscated/dl0/A;->getCoroutineContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, p1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static b([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x4

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p0, p0

    return p0
.end method

.method public static b0([I[I[I)V
    .locals 24

    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    const/4 v8, 0x2

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x3

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v3

    const/4 v14, 0x4

    aget v15, p1, v14

    move/from16 v16, v0

    move-wide/from16 v17, v1

    int-to-long v0, v15

    and-long/2addr v0, v3

    aget v2, p0, v16

    move-wide/from16 v19, v3

    int-to-long v3, v2

    and-long v3, v3, v19

    move v2, v5

    move-wide/from16 v21, v6

    mul-long v5, v3, v17

    long-to-int v7, v5

    aput v7, p2, v16

    const/16 v7, 0x20

    ushr-long/2addr v5, v7

    mul-long v15, v3, v21

    add-long/2addr v5, v15

    long-to-int v15, v5

    aput v15, p2, v2

    ushr-long/2addr v5, v7

    mul-long v15, v3, v9

    add-long/2addr v5, v15

    long-to-int v15, v5

    aput v15, p2, v8

    ushr-long/2addr v5, v7

    mul-long v15, v3, v12

    add-long/2addr v5, v15

    long-to-int v8, v5

    aput v8, p2, v11

    ushr-long/2addr v5, v7

    mul-long/2addr v3, v0

    add-long/2addr v3, v5

    long-to-int v5, v3

    aput v5, p2, v14

    ushr-long/2addr v3, v7

    long-to-int v3, v3

    const/4 v4, 0x5

    aput v3, p2, v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget v2, p0, v5

    int-to-long v2, v2

    and-long v2, v2, v19

    mul-long v14, v2, v17

    aget v6, p2, v5

    move v8, v5

    int-to-long v4, v6

    and-long v4, v4, v19

    add-long/2addr v14, v4

    long-to-int v4, v14

    aput v4, p2, v8

    ushr-long v4, v14, v7

    mul-long v14, v2, v21

    add-int/lit8 v6, v8, 0x1

    aget v11, p2, v6

    move/from16 v16, v7

    move/from16 v23, v8

    int-to-long v7, v11

    and-long v7, v7, v19

    add-long/2addr v14, v7

    add-long/2addr v14, v4

    long-to-int v4, v14

    aput v4, p2, v6

    ushr-long v4, v14, v16

    mul-long v7, v2, v9

    add-int/lit8 v11, v23, 0x2

    aget v14, p2, v11

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v7, v14

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v11

    ushr-long v4, v7, v16

    mul-long v7, v2, v12

    add-int/lit8 v11, v23, 0x3

    aget v14, p2, v11

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v7, v14

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v11

    ushr-long v4, v7, v16

    mul-long/2addr v2, v0

    add-int/lit8 v7, v23, 0x4

    aget v8, p2, v7

    int-to-long v14, v8

    and-long v14, v14, v19

    add-long/2addr v2, v14

    add-long/2addr v2, v4

    long-to-int v4, v2

    aput v4, p2, v7

    ushr-long v2, v2, v16

    add-int/lit8 v5, v23, 0x5

    long-to-int v2, v2

    aput v2, p2, v5

    move v5, v6

    move/from16 v7, v16

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    aget v5, p2, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x4

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    aget p0, p2, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p0, p0

    return p0
.end method

.method public static c0([I[I[I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lmyobfuscated/Ny/s;->d0([I[I[I)V

    const/4 v3, 0x6

    aget v4, v1, v3

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/4 v8, 0x7

    aget v9, v1, v8

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x8

    aget v11, v1, v11

    int-to-long v11, v11

    and-long/2addr v11, v6

    const/16 v13, 0x9

    aget v13, v1, v13

    int-to-long v13, v13

    and-long/2addr v13, v6

    const/16 v15, 0xa

    aget v15, v1, v15

    move-wide/from16 v16, v6

    int-to-long v6, v15

    and-long v6, v6, v16

    const/16 v15, 0xb

    aget v15, v1, v15

    move/from16 v18, v8

    move-wide/from16 v19, v9

    int-to-long v8, v15

    and-long v8, v8, v16

    aget v10, v0, v3

    move-wide/from16 v21, v4

    int-to-long v3, v10

    and-long v3, v3, v16

    move-wide/from16 v23, v3

    mul-long v3, v23, v21

    long-to-int v5, v3

    const/16 v10, 0xc

    aput v5, v2, v10

    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    mul-long v25, v23, v19

    add-long v3, v25, v3

    const/16 v25, 0xd

    move/from16 v26, v5

    long-to-int v5, v3

    aput v5, v2, v25

    ushr-long v3, v3, v26

    mul-long v27, v23, v11

    add-long v3, v27, v3

    const/16 v25, 0xe

    long-to-int v5, v3

    aput v5, v2, v25

    ushr-long v3, v3, v26

    mul-long v27, v23, v13

    add-long v3, v27, v3

    const/16 v25, 0xf

    long-to-int v5, v3

    aput v5, v2, v25

    ushr-long v3, v3, v26

    mul-long v27, v23, v6

    add-long v3, v27, v3

    const/16 v25, 0x10

    long-to-int v5, v3

    aput v5, v2, v25

    ushr-long v3, v3, v26

    mul-long v23, v23, v8

    add-long v3, v23, v3

    const/16 v23, 0x11

    long-to-int v5, v3

    aput v5, v2, v23

    ushr-long v3, v3, v26

    long-to-int v3, v3

    const/16 v4, 0x12

    aput v3, v2, v4

    move/from16 v23, v10

    const/4 v5, 0x1

    :goto_0
    const/4 v15, 0x6

    if-ge v5, v15, :cond_0

    add-int/lit8 v24, v23, 0x1

    add-int v25, v15, v5

    aget v3, v0, v25

    move/from16 v28, v5

    int-to-long v4, v3

    and-long v4, v4, v16

    mul-long v29, v4, v21

    aget v3, v2, v24

    move-wide/from16 v31, v11

    int-to-long v10, v3

    and-long v10, v10, v16

    add-long v10, v29, v10

    long-to-int v3, v10

    aput v3, v2, v24

    ushr-long v10, v10, v26

    mul-long v29, v4, v19

    add-int/lit8 v3, v23, 0x2

    aget v12, v2, v3

    move-wide/from16 v33, v4

    move v5, v3

    int-to-long v3, v12

    and-long v3, v3, v16

    add-long v29, v29, v3

    add-long v3, v29, v10

    long-to-int v10, v3

    aput v10, v2, v5

    ushr-long v3, v3, v26

    mul-long v10, v33, v31

    add-int/lit8 v5, v23, 0x3

    aget v12, v2, v5

    move-wide/from16 v29, v3

    int-to-long v3, v12

    and-long v3, v3, v16

    add-long/2addr v10, v3

    add-long v10, v10, v29

    long-to-int v3, v10

    aput v3, v2, v5

    ushr-long v3, v10, v26

    mul-long v10, v33, v13

    add-int/lit8 v5, v23, 0x4

    aget v12, v2, v5

    move-wide/from16 v29, v3

    int-to-long v3, v12

    and-long v3, v3, v16

    add-long/2addr v10, v3

    add-long v10, v10, v29

    long-to-int v3, v10

    aput v3, v2, v5

    ushr-long v3, v10, v26

    mul-long v10, v33, v6

    add-int/lit8 v5, v23, 0x5

    aget v12, v2, v5

    move-wide/from16 v29, v3

    int-to-long v3, v12

    and-long v3, v3, v16

    add-long/2addr v10, v3

    add-long v10, v10, v29

    long-to-int v3, v10

    aput v3, v2, v5

    ushr-long v3, v10, v26

    mul-long v10, v33, v8

    add-int/lit8 v5, v23, 0x6

    aget v12, v2, v5

    move-wide/from16 v29, v3

    int-to-long v3, v12

    and-long v3, v3, v16

    add-long/2addr v10, v3

    add-long v10, v10, v29

    long-to-int v3, v10

    aput v3, v2, v5

    ushr-long v3, v10, v26

    add-int/lit8 v23, v23, 0x7

    long-to-int v3, v3

    aput v3, v2, v23

    add-int/lit8 v5, v28, 0x1

    move/from16 v23, v24

    move-wide/from16 v11, v31

    const/16 v4, 0x12

    const/16 v10, 0xc

    goto/16 :goto_0

    :cond_0
    invoke-static {v2, v2}, Lmyobfuscated/Ny/s;->g([I[I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v15, 0x6

    invoke-static {v4, v15, v4, v2, v2}, Lmyobfuscated/Ny/s;->f(III[I[I)I

    move-result v5

    add-int/2addr v5, v3

    const/16 v6, 0x12

    const/16 v12, 0xc

    invoke-static {v6, v12, v5, v2, v2}, Lmyobfuscated/Ny/s;->f(III[I[I)I

    move-result v5

    add-int/2addr v5, v3

    new-array v3, v15, [I

    new-array v6, v15, [I

    invoke-static {v0, v0, v3}, Lmyobfuscated/Ny/s;->z([I[I[I)Z

    move-result v0

    invoke-static {v1, v1, v6}, Lmyobfuscated/Ny/s;->z([I[I[I)Z

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-array v0, v12, [I

    invoke-static {v3, v6, v0}, Lmyobfuscated/Ny/s;->d0([I[I[I)V

    if-eqz v4, :cond_2

    invoke-static {v12, v15, v0, v2}, Lmyobfuscated/O0/m;->g(II[I[I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v12, v15, v0, v2}, Lmyobfuscated/O0/m;->U0(II[I[I)I

    move-result v0

    :goto_1
    add-int/2addr v5, v0

    const/16 v0, 0x18

    const/16 v6, 0x12

    invoke-static {v0, v5, v6, v2}, Lmyobfuscated/O0/m;->i(III[I)V

    return-void
.end method

.method public static final d(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p0

    check-cast p0, Lmyobfuscated/n/y;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/n/y;->p(ZZ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static d0([I[I[I)I
    .locals 27

    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x1

    aget v5, p1, v5

    int-to-long v5, v5

    and-long/2addr v5, v3

    const/4 v7, 0x2

    aget v7, p1, v7

    int-to-long v7, v7

    and-long/2addr v7, v3

    const/4 v9, 0x3

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    const/4 v11, 0x4

    aget v11, p1, v11

    int-to-long v11, v11

    and-long/2addr v11, v3

    const-wide/16 v13, 0x0

    :goto_0
    const/4 v15, 0x5

    if-ge v0, v15, :cond_0

    aget v15, p0, v0

    move-wide/from16 v16, v3

    int-to-long v3, v15

    and-long v3, v3, v16

    mul-long v18, v3, v1

    aget v15, p2, v0

    move-wide/from16 v20, v1

    move v2, v0

    int-to-long v0, v15

    and-long v0, v0, v16

    add-long v0, v18, v0

    long-to-int v15, v0

    aput v15, p2, v2

    const/16 v15, 0x20

    ushr-long/2addr v0, v15

    mul-long v18, v3, v5

    add-int/lit8 v22, v2, 0x1

    move/from16 p1, v15

    aget v15, p2, v22

    move-wide/from16 v23, v0

    int-to-long v0, v15

    and-long v0, v0, v16

    add-long v18, v18, v0

    add-long v0, v18, v23

    long-to-int v15, v0

    aput v15, p2, v22

    ushr-long v0, v0, p1

    mul-long v18, v3, v7

    add-int/lit8 v15, v2, 0x2

    move-wide/from16 v23, v0

    aget v0, p2, v15

    int-to-long v0, v0

    and-long v0, v0, v16

    add-long v18, v18, v0

    add-long v0, v18, v23

    move/from16 v18, v2

    long-to-int v2, v0

    aput v2, p2, v15

    ushr-long v0, v0, p1

    mul-long v23, v3, v9

    add-int/lit8 v2, v18, 0x3

    aget v15, p2, v2

    move-wide/from16 v25, v0

    int-to-long v0, v15

    and-long v0, v0, v16

    add-long v23, v23, v0

    add-long v0, v23, v25

    long-to-int v15, v0

    aput v15, p2, v2

    ushr-long v0, v0, p1

    mul-long/2addr v3, v11

    add-int/lit8 v2, v18, 0x4

    aget v15, p2, v2

    move-wide/from16 v23, v0

    int-to-long v0, v15

    and-long v0, v0, v16

    add-long/2addr v3, v0

    add-long v3, v3, v23

    long-to-int v0, v3

    aput v0, p2, v2

    ushr-long v0, v3, p1

    add-int/lit8 v2, v18, 0x5

    aget v3, p2, v2

    int-to-long v3, v3

    and-long v3, v3, v16

    add-long/2addr v13, v3

    add-long/2addr v13, v0

    long-to-int v0, v13

    aput v0, p2, v2

    ushr-long v13, v13, p1

    move-wide/from16 v3, v16

    move-wide/from16 v1, v20

    move/from16 v0, v22

    goto/16 :goto_0

    :cond_0
    long-to-int v0, v13

    return v0
.end method

.method public static e([B[B)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    move v2, v1

    :goto_0
    array-length v3, p0

    if-eq v2, v3, :cond_4

    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public static f([I[I)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    move v2, v1

    :goto_0
    array-length v3, p0

    if-eq v2, v3, :cond_4

    aget v3, p0, v2

    aget v4, p1, v2

    if-eq v3, v4, :cond_3

    return v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public static final h()Lmyobfuscated/Ql0/d;
    .locals 1

    new-instance v0, Lmyobfuscated/Ql0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final i(Lmyobfuscated/Ql0/K;)Lmyobfuscated/Ql0/F;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/F;

    invoke-direct {v0, p0}, Lmyobfuscated/Ql0/F;-><init>(Lmyobfuscated/Ql0/K;)V

    return-object v0
.end method

.method public static final j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/H;

    invoke-direct {v0, p0}, Lmyobfuscated/Ql0/H;-><init>(Lmyobfuscated/Ql0/M;)V

    return-object v0
.end method

.method public static final j0(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n/y;

    iget v0, v0, Lmyobfuscated/n/y;->S:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmyobfuscated/n/o;->m(I)V

    :cond_1
    return-void
.end method

.method public static final k(Landroidx/fragment/app/FragmentActivity;ZZ)V
    .locals 0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    instance-of p2, p0, Lmyobfuscated/Ck/d;

    if-eqz p2, :cond_1

    check-cast p0, Lmyobfuscated/Ck/d;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    check-cast p0, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object p0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->n:Lcom/picsart/studio/ads/e;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/ads/e;->d(I)V

    :cond_2
    return-void
.end method

.method public static k0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq p1, v0, :cond_9

    if-nez p1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    instance-of v1, p1, Landroid/text/Spanned;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eq v3, v2, :cond_4

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v2, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    if-ge v1, v2, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_8

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    return-void
.end method

.method public static final l0(Lcom/picsart/chooser/shape/ShapeInfo;)Lmyobfuscated/Ny/m;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/picsart/chooser/shape/ShapeInfo;->a:J

    iget-object v5, v0, Lcom/picsart/chooser/shape/ShapeInfo;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/picsart/chooser/shape/ShapeInfo;->c:Z

    iget-object v7, v0, Lcom/picsart/chooser/shape/ShapeInfo;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/chooser/shape/ShapeInfo;->e:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/shape/PathInfo;

    new-instance v9, Lmyobfuscated/Ny/i;

    iget-object v10, v1, Lcom/picsart/chooser/shape/PathInfo;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/chooser/shape/PathInfo;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/picsart/chooser/shape/PathInfo;->c:Ljava/lang/String;

    iget v13, v1, Lcom/picsart/chooser/shape/PathInfo;->d:I

    iget-object v1, v1, Lcom/picsart/chooser/shape/PathInfo;->e:Lcom/picsart/chooser/shape/FillInfo;

    if-eqz v1, :cond_2

    iget-object v14, v1, Lcom/picsart/chooser/shape/FillInfo;->a:Ljava/lang/String;

    iget-object v15, v1, Lcom/picsart/chooser/shape/FillInfo;->b:Lcom/picsart/chooser/shape/GradientInfo;

    if-eqz v15, :cond_0

    new-instance v2, Lmyobfuscated/Ny/f;

    move-object/from16 v16, v0

    iget-object v0, v15, Lcom/picsart/chooser/shape/GradientInfo;->a:Ljava/util/List;

    iget v15, v15, Lcom/picsart/chooser/shape/GradientInfo;->b:F

    invoke-direct {v2, v0, v15}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_1

    :cond_0
    move-object/from16 v16, v0

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v1, Lcom/picsart/chooser/shape/FillInfo;->c:Lcom/picsart/chooser/shape/ResourceInfo;

    if-eqz v0, :cond_1

    new-instance v17, Lmyobfuscated/Ny/j;

    iget-object v1, v0, Lcom/picsart/chooser/shape/ResourceInfo;->a:Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/chooser/shape/ResourceInfo;->b:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/picsart/chooser/shape/ResourceInfo;->c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/picsart/chooser/shape/ResourceInfo;->d:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/picsart/chooser/shape/ResourceInfo;->e:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/picsart/chooser/shape/ResourceInfo;->f:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/picsart/chooser/shape/ResourceInfo;->g:Z

    move/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v24}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lmyobfuscated/Ny/b;

    invoke-direct {v1, v14, v2, v0}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    move-object v14, v1

    goto :goto_3

    :cond_2
    move-object/from16 v16, v0

    const/4 v14, 0x0

    :goto_3
    invoke-direct/range {v9 .. v14}, Lmyobfuscated/Ny/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Ny/b;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto :goto_0

    :cond_3
    new-instance v2, Lmyobfuscated/Ny/m;

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Ny/m;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final m0(Lmyobfuscated/Ny/m;)Lcom/picsart/chooser/shape/ShapeInfo;
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lmyobfuscated/Ny/m;->a:J

    iget-object v5, v0, Lmyobfuscated/Ny/m;->b:Ljava/lang/String;

    iget-boolean v6, v0, Lmyobfuscated/Ny/m;->c:Z

    iget-object v7, v0, Lmyobfuscated/Ny/m;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/Ny/m;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ny/i;

    new-instance v9, Lcom/picsart/chooser/shape/PathInfo;

    iget-object v10, v1, Lmyobfuscated/Ny/i;->a:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/Ny/i;->b:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/Ny/i;->c:Ljava/lang/String;

    iget v13, v1, Lmyobfuscated/Ny/i;->d:I

    iget-object v1, v1, Lmyobfuscated/Ny/i;->e:Lmyobfuscated/Ny/b;

    if-eqz v1, :cond_2

    iget-object v14, v1, Lmyobfuscated/Ny/b;->a:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/Ny/b;->b:Lmyobfuscated/Ny/f;

    if-eqz v15, :cond_0

    new-instance v2, Lcom/picsart/chooser/shape/GradientInfo;

    move-object/from16 v16, v0

    iget-object v0, v15, Lmyobfuscated/Ny/f;->a:Ljava/util/List;

    iget v15, v15, Lmyobfuscated/Ny/f;->b:F

    invoke-direct {v2, v0, v15}, Lcom/picsart/chooser/shape/GradientInfo;-><init>(Ljava/util/List;F)V

    goto :goto_1

    :cond_0
    move-object/from16 v16, v0

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v1, Lmyobfuscated/Ny/b;->c:Lmyobfuscated/Ny/j;

    if-eqz v0, :cond_1

    new-instance v17, Lcom/picsart/chooser/shape/ResourceInfo;

    iget-object v1, v0, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v15, v0, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-boolean v0, v0, Lmyobfuscated/Ny/j;->g:Z

    move/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v24}, Lcom/picsart/chooser/shape/ResourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lcom/picsart/chooser/shape/FillInfo;

    invoke-direct {v1, v14, v2, v0}, Lcom/picsart/chooser/shape/FillInfo;-><init>(Ljava/lang/String;Lcom/picsart/chooser/shape/GradientInfo;Lcom/picsart/chooser/shape/ResourceInfo;)V

    move-object v14, v1

    goto :goto_3

    :cond_2
    move-object/from16 v16, v0

    const/4 v14, 0x0

    :goto_3
    invoke-direct/range {v9 .. v14}, Lcom/picsart/chooser/shape/PathInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/chooser/shape/FillInfo;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/picsart/chooser/shape/ShapeInfo;

    invoke-direct/range {v2 .. v8}, Lcom/picsart/chooser/shape/ShapeInfo;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public static final n(Lmyobfuscated/T3/c;Ljava/lang/String;)I
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/Ny/h;->o(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/Ny/h;->o(Lmyobfuscated/T3/c;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    return v0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-gt v0, v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Lmyobfuscated/T3/c;->getColumnCount()I

    move-result v0

    const-string v2, "."

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p1, v1}, Lmyobfuscated/A7/b;->o(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_5

    invoke-interface {p0, v5}, Lmyobfuscated/T3/c;->getColumnName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x2

    if-lt v7, v8, :cond_4

    invoke-static {v6, v3, v4}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v1, :cond_4

    invoke-static {v6, v2, v4}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_1
    return v5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final n0(Lmyobfuscated/Ny/m;)Lmyobfuscated/so/p0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/so/p0;

    invoke-static {p0}, Lmyobfuscated/Ny/h;->m0(Lmyobfuscated/Ny/m;)Lcom/picsart/chooser/shape/ShapeInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lmyobfuscated/so/p0;-><init>(Lcom/picsart/chooser/shape/ShapeInfo;)V

    return-object v0
.end method

.method public static final o(Lmyobfuscated/T3/c;Ljava/lang/String;)I
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/T3/c;->getColumnCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Lmyobfuscated/T3/c;->getColumnName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static o0(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static final p(Lcom/picsart/editor/addobjects/core/items/SvgStickerItem;)Lmyobfuscated/Oi/j;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->S:Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/subtools/ItemPerspective;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ROTATE_MODE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->X:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->X:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "toLowerCase(...)"

    const-string v4, "PRESET"

    invoke-static {v4, v2, v3, v1}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/analytics/EventParams;->ROTATE_PRESET_NAME:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ROTATE_PRESET_POSITION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p0(Ljava/io/File;Z)Lmyobfuscated/Ql0/B;
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->q0(Ljava/io/OutputStream;)Lmyobfuscated/Ql0/B;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lmyobfuscated/CB/s;)Lmyobfuscated/Oi/e;
    .locals 8

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_BLUR_AMOUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lmyobfuscated/CB/s;->b:D

    iget-object v7, p0, Lmyobfuscated/CB/s;->a:Lmyobfuscated/ZA/g;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    iget-object v1, p0, Lmyobfuscated/CB/s;->d:Lmyobfuscated/xB/q;

    iget v4, v1, Lmyobfuscated/xB/q;->a:I

    iget v5, v1, Lmyobfuscated/xB/q;->b:I

    iget v1, v1, Lmyobfuscated/xB/q;->c:I

    const/16 v6, 0xff

    invoke-static {v6, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Oi/j;

    invoke-direct {v4}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_OPACITY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v5, v1, v4, v3}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v4

    iget p0, p0, Lmyobfuscated/CB/s;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p0, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance p0, Lmyobfuscated/Oi/j;

    invoke-direct {p0}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_VERTICAL_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v4, p0, v1, v3}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v7, Lmyobfuscated/ZA/g;->b:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0, v4, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance p0, Lmyobfuscated/Oi/j;

    invoke-direct {p0}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SHADOW_HORIZONTAL_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, p0, v1, v3}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v7, Lmyobfuscated/ZA/g;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    return-object v0
.end method

.method public static final q0(Ljava/io/OutputStream;)Lmyobfuscated/Ql0/B;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/B;

    new-instance v1, Lmyobfuscated/Ql0/O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ql0/B;-><init>(Ljava/io/OutputStream;Lmyobfuscated/Ql0/O;)V

    return-object v0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r0(Ljava/io/File;)Lmyobfuscated/Ql0/B;
    .locals 2

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lmyobfuscated/Ny/h;->q0(Ljava/io/OutputStream;)Lmyobfuscated/Ql0/B;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "current"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x28

    if-nez v4, :cond_2

    if-eq v5, v7, :cond_2

    goto :goto_2

    :cond_2
    if-eq v5, v7, :cond_4

    const/16 v7, 0x29

    if-eq v5, v7, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_2
    return v2
.end method

.method public static final s0(Ljava/io/File;)Lmyobfuscated/Ql0/w;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/w;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lmyobfuscated/Ql0/O;->d:Lmyobfuscated/Ql0/N;

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Ql0/w;-><init>(Ljava/io/InputStream;Lmyobfuscated/Ql0/O;)V

    return-object v0
.end method

.method public static final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/w;

    new-instance v1, Lmyobfuscated/Ql0/O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ql0/w;-><init>(Ljava/io/InputStream;Lmyobfuscated/Ql0/O;)V

    return-object v0
.end method

.method public static u([I[I)Z
    .locals 3

    const/4 v0, 0x4

    :goto_0
    if-ltz v0, :cond_1

    aget v1, p0, v0

    aget v2, p1, v0

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static u0([I[I)V
    .locals 38

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/4 v5, 0x4

    const/16 v6, 0xa

    move v8, v0

    move v7, v5

    :goto_0
    add-int/lit8 v9, v7, -0x1

    aget v7, p0, v7

    int-to-long v10, v7

    and-long/2addr v10, v3

    mul-long/2addr v10, v10

    add-int/lit8 v7, v6, -0x1

    shl-int/lit8 v8, v8, 0x1f

    const/16 v12, 0x21

    ushr-long v13, v10, v12

    long-to-int v13, v13

    or-int/2addr v8, v13

    aput v8, p1, v7

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x1

    ushr-long v13, v10, v7

    long-to-int v8, v13

    aput v8, p1, v6

    long-to-int v8, v10

    if-gtz v9, :cond_0

    mul-long v9, v1, v1

    shl-int/lit8 v6, v8, 0x1f

    int-to-long v13, v6

    and-long/2addr v13, v3

    ushr-long v11, v9, v12

    or-long/2addr v11, v13

    long-to-int v6, v9

    aput v6, p1, v0

    const/16 v0, 0x20

    ushr-long v8, v9, v0

    long-to-int v6, v8

    and-int/2addr v6, v7

    aget v8, p0, v7

    int-to-long v8, v8

    and-long v15, v8, v3

    const/4 v8, 0x2

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v3

    mul-long v13, v15, v1

    add-long/2addr v13, v11

    long-to-int v11, v13

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v6, v12

    aput v6, p1, v7

    ushr-int/lit8 v6, v11, 0x1f

    ushr-long v11, v13, v0

    add-long/2addr v9, v11

    aget v11, p0, v8

    int-to-long v11, v11

    and-long v19, v11, v3

    const/4 v11, 0x3

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v3

    aget v14, p1, v5

    move-wide/from16 v25, v1

    move v2, v0

    int-to-long v0, v14

    and-long/2addr v0, v3

    mul-long v17, v19, v25

    add-long v9, v17, v9

    long-to-int v14, v9

    shl-int/lit8 v17, v14, 0x1

    or-int v6, v17, v6

    aput v6, p1, v8

    ushr-int/lit8 v6, v14, 0x1f

    ushr-long v17, v9, v2

    move-wide/from16 v36, v19

    move-wide/from16 v19, v12

    move-wide/from16 v13, v36

    invoke-static/range {v13 .. v20}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v8

    move-wide/from16 v21, v13

    ushr-long v12, v8, v2

    add-long/2addr v0, v12

    and-long/2addr v8, v3

    aget v10, p0, v11

    int-to-long v12, v10

    and-long v17, v12, v3

    const/4 v10, 0x5

    aget v12, p1, v10

    int-to-long v12, v12

    and-long/2addr v12, v3

    ushr-long v19, v0, v2

    add-long v12, v12, v19

    and-long v19, v0, v3

    const/4 v0, 0x6

    aget v1, p1, v0

    move/from16 v35, v0

    int-to-long v0, v1

    and-long/2addr v0, v3

    ushr-long v23, v12, v2

    add-long v0, v0, v23

    and-long v23, v12, v3

    mul-long v12, v17, v25

    add-long/2addr v12, v8

    long-to-int v8, v12

    shl-int/lit8 v9, v8, 0x1

    or-int/2addr v6, v9

    aput v6, p1, v11

    ushr-int/lit8 v6, v8, 0x1f

    ushr-long v8, v12, v2

    move-wide/from16 v13, v17

    move-wide/from16 v17, v8

    invoke-static/range {v13 .. v20}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v8

    move-wide/from16 v17, v13

    move-wide/from16 v19, v21

    ushr-long v21, v8, v2

    invoke-static/range {v17 .. v24}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v11

    move-wide/from16 v29, v17

    move-wide/from16 v21, v19

    and-long/2addr v8, v3

    ushr-long v13, v11, v2

    add-long/2addr v0, v13

    and-long v19, v11, v3

    aget v11, p0, v5

    int-to-long v11, v11

    and-long v17, v11, v3

    const/4 v11, 0x7

    aget v12, p1, v11

    int-to-long v12, v12

    and-long/2addr v12, v3

    ushr-long v23, v0, v2

    add-long v12, v12, v23

    and-long v23, v0, v3

    const/16 v0, 0x8

    aget v1, p1, v0

    move/from16 p0, v0

    int-to-long v0, v1

    and-long/2addr v0, v3

    ushr-long v27, v12, v2

    add-long v0, v0, v27

    and-long v33, v12, v3

    mul-long v3, v17, v25

    add-long/2addr v3, v8

    long-to-int v8, v3

    shl-int/lit8 v9, v8, 0x1

    or-int/2addr v6, v9

    aput v6, p1, v5

    ushr-int/lit8 v5, v8, 0x1f

    ushr-long/2addr v3, v2

    move-wide/from16 v13, v17

    move-wide/from16 v17, v3

    invoke-static/range {v13 .. v20}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v3

    move-wide/from16 v17, v13

    move-wide/from16 v19, v21

    ushr-long v21, v3, v2

    invoke-static/range {v17 .. v24}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v8

    ushr-long v31, v8, v2

    move-wide/from16 v27, v17

    invoke-static/range {v27 .. v34}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v2

    add-long/2addr v0, v14

    long-to-int v3, v3

    shl-int/lit8 v4, v3, 0x1

    or-int/2addr v4, v5

    aput v4, p1, v10

    ushr-int/lit8 v3, v3, 0x1f

    long-to-int v4, v8

    shl-int/lit8 v5, v4, 0x1

    or-int/2addr v3, v5

    aput v3, p1, v35

    ushr-int/lit8 v3, v4, 0x1f

    long-to-int v4, v12

    shl-int/lit8 v5, v4, 0x1

    or-int/2addr v3, v5

    aput v3, p1, v11

    ushr-int/lit8 v3, v4, 0x1f

    long-to-int v4, v0

    shl-int/lit8 v5, v4, 0x1

    or-int/2addr v3, v5

    aput v3, p1, p0

    ushr-int/lit8 v3, v4, 0x1f

    const/16 v4, 0x9

    aget v5, p1, v4

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    add-int/2addr v5, v0

    shl-int/lit8 v0, v5, 0x1

    or-int/2addr v0, v3

    aput v0, p1, v4

    return-void

    :cond_0
    move v7, v9

    goto/16 :goto_0
.end method

.method public static v(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/16 v2, 0x5f

    const/16 v4, 0x2e

    invoke-static {v1, v4, v2}, Lmyobfuscated/al0/u;->A0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_Impl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot find implementation for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static v0([I[I)V
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p1}, Lmyobfuscated/Ny/s;->r0([I[I)V

    const/4 v2, 0x6

    aget v3, v0, v2

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x5

    move v10, v7

    move v11, v8

    :goto_0
    add-int/lit8 v12, v9, -0x1

    add-int/2addr v9, v2

    aget v9, v0, v9

    int-to-long v13, v9

    and-long/2addr v13, v5

    mul-long/2addr v13, v13

    add-int/lit8 v9, v10, 0xb

    shl-int/lit8 v11, v11, 0x1f

    const/16 v15, 0x21

    move-wide/from16 v16, v5

    ushr-long v5, v13, v15

    long-to-int v5, v5

    or-int/2addr v5, v11

    aput v5, v1, v9

    add-int/lit8 v5, v10, -0x2

    const/16 v6, 0xa

    add-int/2addr v10, v6

    move v11, v10

    const/16 v18, 0x1

    ushr-long v9, v13, v18

    long-to-int v9, v9

    aput v9, v1, v11

    long-to-int v11, v13

    if-gtz v12, :cond_0

    mul-long v9, v3, v3

    shl-int/lit8 v5, v11, 0x1f

    int-to-long v11, v5

    and-long v11, v11, v16

    ushr-long v13, v9, v15

    or-long/2addr v11, v13

    long-to-int v5, v9

    aput v5, v1, v7

    const/16 v5, 0x20

    ushr-long/2addr v9, v5

    long-to-int v9, v9

    and-int/lit8 v9, v9, 0x1

    const/4 v10, 0x7

    aget v10, v0, v10

    int-to-long v13, v10

    and-long v21, v13, v16

    const/16 v10, 0xe

    aget v13, v1, v10

    int-to-long v13, v13

    and-long v13, v13, v16

    mul-long v19, v21, v3

    add-long v11, v19, v11

    long-to-int v15, v11

    shl-int/lit8 v19, v15, 0x1

    or-int v9, v19, v9

    const/16 v19, 0xd

    aput v9, v1, v19

    ushr-int/lit8 v9, v15, 0x1f

    ushr-long/2addr v11, v5

    add-long/2addr v13, v11

    const/16 v11, 0x8

    aget v11, v0, v11

    int-to-long v11, v11

    and-long v25, v11, v16

    const/16 v11, 0xf

    aget v12, v1, v11

    move/from16 v31, v5

    move v15, v6

    int-to-long v5, v12

    and-long v5, v5, v16

    const/16 v12, 0x10

    move/from16 v19, v10

    aget v10, v1, v12

    move/from16 v27, v11

    move/from16 v32, v12

    int-to-long v11, v10

    and-long v11, v11, v16

    mul-long v23, v25, v3

    add-long v13, v23, v13

    long-to-int v10, v13

    shl-int/lit8 v20, v10, 0x1

    or-int v9, v20, v9

    aput v9, v1, v19

    ushr-int/lit8 v9, v10, 0x1f

    ushr-long v23, v13, v31

    move-wide/from16 v19, v25

    move-wide/from16 v25, v5

    invoke-static/range {v19 .. v26}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v5

    move-wide/from16 v13, v19

    ushr-long v19, v5, v31

    add-long v11, v11, v19

    and-long v5, v5, v16

    const/16 v10, 0x9

    aget v10, v0, v10

    move-wide/from16 v33, v3

    int-to-long v2, v10

    and-long v37, v2, v16

    const/16 v2, 0x11

    aget v3, v1, v2

    int-to-long v3, v3

    and-long v3, v3, v16

    ushr-long v19, v11, v31

    add-long v3, v3, v19

    and-long v25, v11, v16

    const/16 v10, 0x12

    aget v11, v1, v10

    int-to-long v11, v11

    and-long v11, v11, v16

    ushr-long v19, v3, v31

    add-long v11, v11, v19

    and-long v29, v3, v16

    mul-long v3, v37, v33

    add-long/2addr v3, v5

    long-to-int v5, v3

    shl-int/lit8 v6, v5, 0x1

    or-int/2addr v6, v9

    aput v6, v1, v27

    ushr-int/lit8 v5, v5, 0x1f

    ushr-long v23, v3, v31

    move-wide/from16 v19, v37

    invoke-static/range {v19 .. v26}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v3

    ushr-long v27, v3, v31

    move-wide/from16 v25, v13

    move-wide/from16 v23, v37

    invoke-static/range {v23 .. v30}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v13

    move-wide/from16 v27, v25

    and-long v3, v3, v16

    ushr-long v19, v13, v31

    add-long v11, v11, v19

    and-long v25, v13, v16

    aget v6, v0, v15

    int-to-long v13, v6

    and-long v19, v13, v16

    const/16 v6, 0x13

    aget v9, v1, v6

    int-to-long v13, v9

    and-long v13, v13, v16

    ushr-long v23, v11, v31

    add-long v13, v13, v23

    and-long v29, v11, v16

    const/16 v9, 0x14

    aget v11, v1, v9

    int-to-long v11, v11

    and-long v11, v11, v16

    ushr-long v23, v13, v31

    add-long v11, v11, v23

    and-long v41, v13, v16

    mul-long v13, v19, v33

    add-long/2addr v13, v3

    long-to-int v3, v13

    shl-int/lit8 v4, v3, 0x1

    or-int/2addr v4, v5

    aput v4, v1, v32

    ushr-int/lit8 v3, v3, 0x1f

    ushr-long v23, v13, v31

    invoke-static/range {v19 .. v26}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v4

    move-wide/from16 v25, v27

    ushr-long v27, v4, v31

    move-wide/from16 v23, v19

    invoke-static/range {v23 .. v30}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v13

    move-wide/from16 v27, v25

    and-long v4, v4, v16

    ushr-long v39, v13, v31

    move-wide/from16 v35, v19

    invoke-static/range {v35 .. v42}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v19

    move-wide/from16 v43, v35

    and-long v25, v13, v16

    ushr-long v13, v19, v31

    add-long/2addr v11, v13

    and-long v29, v19, v16

    const/16 v13, 0xb

    aget v13, v0, v13

    int-to-long v13, v13

    and-long v19, v13, v16

    const/16 v13, 0x15

    aget v14, v1, v13

    int-to-long v14, v14

    and-long v14, v14, v16

    ushr-long v23, v11, v31

    add-long v14, v14, v23

    and-long v41, v11, v16

    const/16 v11, 0x16

    aget v12, v1, v11

    move/from16 v23, v2

    move/from16 v24, v3

    int-to-long v2, v12

    and-long v2, v2, v16

    ushr-long v35, v14, v31

    add-long v2, v2, v35

    and-long v45, v14, v16

    mul-long v14, v19, v33

    add-long/2addr v14, v4

    long-to-int v4, v14

    shl-int/lit8 v5, v4, 0x1

    or-int v5, v5, v24

    aput v5, v1, v23

    ushr-int/lit8 v4, v4, 0x1f

    ushr-long v23, v14, v31

    invoke-static/range {v19 .. v26}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v14

    move-wide/from16 v25, v27

    ushr-long v27, v14, v31

    move v5, v11

    move-wide/from16 v23, v19

    invoke-static/range {v23 .. v30}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v11

    ushr-long v39, v11, v31

    move/from16 v16, v5

    move-wide/from16 v35, v19

    move/from16 v19, v6

    invoke-static/range {v35 .. v42}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v5

    move-wide/from16 v23, v43

    ushr-long v43, v5, v31

    move/from16 v21, v9

    move/from16 v20, v10

    move-wide/from16 v41, v23

    move-wide/from16 v39, v35

    invoke-static/range {v39 .. v46}, Lmyobfuscated/K9/q;->l(JJJJ)J

    move-result-wide v9

    ushr-long v22, v9, v31

    add-long v2, v2, v22

    long-to-int v14, v14

    shl-int/lit8 v15, v14, 0x1

    or-int/2addr v4, v15

    aput v4, v1, v20

    ushr-int/lit8 v4, v14, 0x1f

    long-to-int v11, v11

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v4, v12

    aput v4, v1, v19

    ushr-int/lit8 v4, v11, 0x1f

    long-to-int v5, v5

    shl-int/lit8 v6, v5, 0x1

    or-int/2addr v4, v6

    aput v4, v1, v21

    ushr-int/lit8 v4, v5, 0x1f

    long-to-int v5, v9

    shl-int/lit8 v6, v5, 0x1

    or-int/2addr v4, v6

    aput v4, v1, v13

    ushr-int/lit8 v4, v5, 0x1f

    long-to-int v5, v2

    shl-int/lit8 v6, v5, 0x1

    or-int/2addr v4, v6

    aput v4, v1, v16

    ushr-int/lit8 v4, v5, 0x1f

    const/16 v5, 0x17

    aget v6, v1, v5

    ushr-long v2, v2, v31

    long-to-int v2, v2

    add-int/2addr v6, v2

    shl-int/lit8 v2, v6, 0x1

    or-int/2addr v2, v4

    aput v2, v1, v5

    invoke-static {v1, v1}, Lmyobfuscated/Ny/s;->g([I[I)I

    move-result v2

    const/4 v3, 0x6

    invoke-static {v8, v3, v8, v1, v1}, Lmyobfuscated/Ny/s;->f(III[I[I)I

    move-result v4

    add-int/2addr v4, v2

    move/from16 v5, v20

    invoke-static {v5, v7, v4, v1, v1}, Lmyobfuscated/Ny/s;->f(III[I[I)I

    move-result v4

    add-int/2addr v4, v2

    new-array v2, v3, [I

    invoke-static {v0, v0, v2}, Lmyobfuscated/Ny/s;->z([I[I[I)Z

    new-array v0, v7, [I

    invoke-static {v2, v0}, Lmyobfuscated/Ny/s;->r0([I[I)V

    invoke-static {v7, v3, v0, v1}, Lmyobfuscated/O0/m;->U0(II[I[I)I

    move-result v0

    add-int/2addr v0, v4

    const/16 v2, 0x18

    invoke-static {v2, v0, v5, v1}, Lmyobfuscated/O0/m;->i(III[I)V

    return-void

    :cond_0
    move v10, v5

    move v9, v12

    move-wide/from16 v5, v16

    goto/16 :goto_0
.end method

.method public static final w(Lmyobfuscated/no/b;)Landroidx/navigation/fragment/NavHostFragment;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v0, 0x7f0a04be

    invoke-virtual {p0, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w0([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x4

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    shr-long p0, v6, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final x(Landroid/view/View;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Bj/F;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lmyobfuscated/Bj/F;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmyobfuscated/QR/c;

    invoke-direct {v1, p0}, Lmyobfuscated/QR/c;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public static x0([I[I)V
    .locals 10

    const/4 v0, 0x0

    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p0, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p1, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v0, v6, v0

    const/4 v2, 0x4

    aget v5, p1, v2

    int-to-long v5, v5

    and-long/2addr v5, v3

    aget p0, p0, v2

    int-to-long v7, p0

    and-long/2addr v3, v7

    sub-long/2addr v5, v3

    add-long/2addr v5, v0

    long-to-int p0, v5

    aput p0, p1, v2

    return-void
.end method

.method public static final y(Ljava/util/Collection;)Ljava/lang/String;
    .locals 7

    const-string v0, "collection"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const-string v2, ",\n"

    const-string v3, "\n"

    const-string v4, "\n"

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/al0/r;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "},"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, " }"

    return-object p0
.end method

.method public static y0([I)Ljava/math/BigInteger;
    .locals 4

    const/16 v0, 0x14

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-eqz v2, :cond_0

    rsub-int/lit8 v3, v1, 0x4

    shl-int/lit8 v3, v3, 0x2

    invoke-static {v2, v0, v3}, Lmyobfuscated/Ny/s;->T(I[BI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static z(Lmyobfuscated/R/b;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/P0/y;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)Lmyobfuscated/R/b;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmyobfuscated/R/b;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/R/b;->b:Lmyobfuscated/P0/y;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/R/b;->c:Lmyobfuscated/a1/b;

    invoke-interface {v1}, Lmyobfuscated/a1/b;->c()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/R/b;->d:Lmyobfuscated/T0/h;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmyobfuscated/R/b;->h:Lmyobfuscated/R/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmyobfuscated/R/b;->a:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/R/b;->b:Lmyobfuscated/P0/y;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lmyobfuscated/a1/b;->c()F

    move-result v0

    iget-object v1, p0, Lmyobfuscated/R/b;->c:Lmyobfuscated/a1/b;

    invoke-interface {v1}, Lmyobfuscated/a1/b;->c()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/R/b;->d:Lmyobfuscated/T0/h;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/R/b;

    invoke-static {p2, p1}, Landroidx/compose/ui/text/f;->a(Lmyobfuscated/P0/y;Landroidx/compose/ui/unit/LayoutDirection;)Lmyobfuscated/P0/y;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/R/b;-><init>(Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/P0/y;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)V

    sput-object p0, Lmyobfuscated/R/b;->h:Lmyobfuscated/R/b;

    return-object p0
.end method


# virtual methods
.method public J(Landroid/view/View;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public K()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract e0(Lcom/vk/api/sdk/d;)Ljava/lang/Object;
.end method

.method public f0(ILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract g0(I)V
.end method

.method public abstract h0(Landroid/view/View;II)V
.end method

.method public abstract i0(Landroid/view/View;FF)V
.end method

.method public abstract l(ILandroid/view/View;)I
.end method

.method public abstract m(ILandroid/view/View;)I
.end method

.method public abstract z0(ILandroid/view/View;)Z
.end method
