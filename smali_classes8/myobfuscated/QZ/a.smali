.class public final Lmyobfuscated/QZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/facebook/soloader/r;


# virtual methods
.method public final a(Lmyobfuscated/eB/a;Ljava/lang/String;I)V
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmyobfuscated/QZ/a;->f:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget v0, p0, Lmyobfuscated/QZ/a;->d:I

    iget v1, p0, Lmyobfuscated/QZ/a;->e:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ge v0, v1, :cond_1

    if-lt v0, p3, :cond_1

    const-string v1, "substring(...)"

    if-eqz p1, :cond_0

    :try_start_1
    iget-object v2, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    sub-int v3, v0, p3

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/b6/s;->J(Lmyobfuscated/cB/a;ILjava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_3

    iget v0, p0, Lmyobfuscated/QZ/a;->d:I

    sub-int p3, v0, p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/eB/a;->d(ILjava/lang/String;)Z

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-static {p1, p3, v0}, Lmyobfuscated/b6/s;->J(Lmyobfuscated/cB/a;ILjava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p2}, Lmyobfuscated/eB/a;->d(ILjava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-void

    :goto_1
    const-string p2, "error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eB/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/eB/a;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/soloader/r;->t0(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v1, v0, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ForegroundColorSpan;

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    if-eqz v6, :cond_2

    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eB/a;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lmyobfuscated/eB/a;->a:Ljava/util/ArrayList;

    :cond_4
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dB/q;

    iget-object v3, v2, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    if-eqz p1, :cond_5

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v5, v3}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v3

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v3, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    const/16 v5, 0x21

    invoke-interface {p1, v4, v0, v3, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object v2, v2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p4, ""

    if-lez p3, :cond_2

    if-eqz p1, :cond_0

    add-int/2addr p3, p2

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p4, p1

    :cond_2
    :goto_1
    iput-object p4, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eB/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/eB/a;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    add-int v0, p2, p4

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-ge p3, p4, :cond_5

    iget-object p3, p0, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lmyobfuscated/eB/a;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-le p3, v3, :cond_3

    iget-object p3, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_3

    iget-object p3, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-static {p1, p3, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz v2, :cond_9

    iget-object p3, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    iget-object p2, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p3, p1}, Lmyobfuscated/eB/a;->d(ILjava/lang/String;)Z

    return-void

    :cond_3
    iget-object p3, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_4

    invoke-virtual {p0, v2, p1, p2}, Lmyobfuscated/QZ/a;->a(Lmyobfuscated/eB/a;Ljava/lang/String;I)V

    return-void

    :cond_4
    if-eqz v2, :cond_9

    invoke-virtual {v2, p2, p1}, Lmyobfuscated/eB/a;->d(ILjava/lang/String;)Z

    return-void

    :cond_5
    if-le p3, p4, :cond_9

    iget-object p3, p0, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lmyobfuscated/eB/a;

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-le p3, v3, :cond_7

    iget-object p3, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_7

    iget-object p3, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-static {p3, p1, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    iget-object p2, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p3, p1}, Lmyobfuscated/b6/s;->J(Lmyobfuscated/cB/a;ILjava/lang/String;)V

    return-void

    :cond_7
    iget-object p3, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_8

    invoke-virtual {p0, v2, p1, p2}, Lmyobfuscated/QZ/a;->a(Lmyobfuscated/eB/a;Ljava/lang/String;I)V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    iget-object p1, p0, Lmyobfuscated/QZ/a;->a:Ljava/lang/String;

    invoke-static {v2, p2, p1}, Lmyobfuscated/b6/s;->J(Lmyobfuscated/cB/a;ILjava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method
