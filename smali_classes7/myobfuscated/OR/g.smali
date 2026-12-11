.class public final Lmyobfuscated/OR/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/OR/g;->a:I

    iput p2, p0, Lmyobfuscated/OR/g;->b:I

    iput-object p3, p0, Lmyobfuscated/OR/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;ZLmyobfuscated/vR/M0;)Lmyobfuscated/OR/f;
    .locals 9

    instance-of v0, p4, Lmyobfuscated/vR/L0;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/OR/e;

    check-cast p4, Lmyobfuscated/vR/L0;

    iget-object v2, p4, Lmyobfuscated/vR/L0;->a:Ljava/lang/String;

    iget-object v3, p4, Lmyobfuscated/vR/L0;->b:Ljava/lang/String;

    iget-object v4, p4, Lmyobfuscated/vR/L0;->c:Ljava/lang/String;

    iget-object v5, p4, Lmyobfuscated/vR/L0;->d:Ljava/lang/String;

    iget-object v6, p4, Lmyobfuscated/vR/L0;->e:Lmyobfuscated/Oi/j;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/OR/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    return-object v1

    :cond_0
    instance-of v0, p4, Lmyobfuscated/vR/K0;

    if-eqz v0, :cond_1

    new-instance p1, Lmyobfuscated/OR/c;

    check-cast p4, Lmyobfuscated/vR/K0;

    iget-object p2, p4, Lmyobfuscated/vR/K0;->a:Ljava/lang/String;

    iget-boolean p3, p4, Lmyobfuscated/vR/K0;->b:Z

    invoke-direct {p1, p2, p3}, Lmyobfuscated/OR/c;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_1
    instance-of v0, p4, Lmyobfuscated/vR/J0;

    const/16 v1, 0x11

    const/4 v2, 0x1

    const-string v3, "valueOf(...)"

    iget v4, p0, Lmyobfuscated/OR/g;->a:I

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    invoke-static {p2}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {p2}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result p1

    move-object v0, p4

    check-cast v0, Lmyobfuscated/vR/J0;

    iget-object v6, v0, Lmyobfuscated/vR/J0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ge p1, v7, :cond_5

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v2}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    const-string v2, ""

    const-string v7, "\\s"

    if-nez p1, :cond_3

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v6, p4, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/text/Regex;

    invoke-direct {p4, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    :goto_0
    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    iget v1, p0, Lmyobfuscated/OR/g;->b:I

    invoke-direct {p4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x21

    invoke-virtual {p1, p4, v5, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p4, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1, p4, v5, p2, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroid/text/SpannedString;

    invoke-direct {p2, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/OR/b;

    invoke-static {p2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, v0, Lmyobfuscated/vR/J0;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p4}, Lmyobfuscated/OR/b;-><init>(Landroid/text/SpannableString;ZLjava/lang/String;)V

    return-object p1

    :cond_5
    :goto_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    check-cast p4, Lmyobfuscated/vR/J0;

    iget-object v2, p4, Lmyobfuscated/vR/J0;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroid/text/SpannedString;

    invoke-direct {p2, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/OR/b;

    invoke-static {p2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p2

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p4, Lmyobfuscated/vR/J0;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p3, p4}, Lmyobfuscated/OR/b;-><init>(Landroid/text/SpannableString;ZLjava/lang/String;)V

    return-object p1

    :cond_6
    instance-of p1, p4, Lmyobfuscated/vR/H0;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p4

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/OR/g;->c:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, p3, p4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance p3, Landroid/text/SpannedString;

    invoke-direct {p3, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Lmyobfuscated/OR/d;

    invoke-static {p3}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p3

    invoke-static {p3, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3, p2}, Lmyobfuscated/OR/d;-><init>(Landroid/text/SpannableString;Ljava/lang/String;)V

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Unsupported type "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lmyobfuscated/vR/O0;Z)Ljava/util/List;
    .locals 6

    iget-object v0, p1, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    iget-object v1, p1, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/vR/f0;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vR/J0;

    invoke-virtual {p0, p2, v1, v5, v4}, Lmyobfuscated/OR/g;->a(ZLjava/lang/String;ZLmyobfuscated/vR/M0;)Lmyobfuscated/OR/f;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    new-instance v3, Lmyobfuscated/vR/K0;

    iget-object p1, p1, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lmyobfuscated/vR/f0;->a:Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-direct {v3, v2, v5}, Lmyobfuscated/vR/K0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2, v1, v5, v3}, Lmyobfuscated/OR/g;->a(ZLjava/lang/String;ZLmyobfuscated/vR/M0;)Lmyobfuscated/OR/f;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v2, v0

    :cond_4
    if-nez v2, :cond_5

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_5
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/vR/O0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vR/O0;->d:Lmyobfuscated/vR/f0;

    iget-object v1, p1, Lmyobfuscated/vR/O0;->c:Lmyobfuscated/vR/k;

    iget-boolean v2, p1, Lmyobfuscated/vR/O0;->b:Z

    iget-object v3, p1, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/vR/O0;->e:Lmyobfuscated/vR/f;

    instance-of v5, v4, Lmyobfuscated/vR/w1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    check-cast v4, Lmyobfuscated/vR/w1;

    iget-object v0, v4, Lmyobfuscated/vR/w1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/vR/M0;

    invoke-virtual {p0, v6, v3, v7, v4}, Lmyobfuscated/OR/g;->a(ZLjava/lang/String;ZLmyobfuscated/vR/M0;)Lmyobfuscated/OR/f;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-virtual {p0, p1, v6}, Lmyobfuscated/OR/g;->b(Lmyobfuscated/vR/O0;Z)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lmyobfuscated/SR/a;

    new-instance v4, Lmyobfuscated/vR/w1;

    check-cast p1, Ljava/util/Collection;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v4, p1}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2, v4, v1}, Lmyobfuscated/SR/a;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/f;Lmyobfuscated/vR/k;)V

    return-object v0

    :cond_3
    instance-of v5, v4, Lmyobfuscated/vR/t;

    if-eqz v5, :cond_8

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    iget-object v0, v4, Lmyobfuscated/vR/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/vR/M0;

    invoke-virtual {p0, v6, v3, v7, v9}, Lmyobfuscated/OR/g;->a(ZLjava/lang/String;ZLmyobfuscated/vR/M0;)Lmyobfuscated/OR/f;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v5, v8

    :cond_6
    invoke-virtual {p0, p1, v6}, Lmyobfuscated/OR/g;->b(Lmyobfuscated/vR/O0;Z)Ljava/util/List;

    move-result-object p1

    check-cast v4, Lmyobfuscated/vR/t;

    iget-object v0, v4, Lmyobfuscated/vR/t;->c:Ljava/lang/Throwable;

    if-eqz v5, :cond_7

    check-cast p1, Ljava/util/Collection;

    invoke-static {v5, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_7
    new-instance p1, Lmyobfuscated/vR/t;

    invoke-direct {p1, v8, v0}, Lmyobfuscated/vR/t;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, Lmyobfuscated/SR/a;

    invoke-direct {v0, v3, v2, p1, v1}, Lmyobfuscated/SR/a;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/f;Lmyobfuscated/vR/k;)V

    return-object v0

    :cond_8
    instance-of p1, v4, Lmyobfuscated/vR/O;

    if-eqz p1, :cond_9

    new-instance p1, Lmyobfuscated/SR/a;

    new-instance v0, Lmyobfuscated/vR/O;

    invoke-direct {v0, v8}, Lmyobfuscated/vR/O;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-direct {p1, v3, v2, v0, v1}, Lmyobfuscated/SR/a;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/f;Lmyobfuscated/vR/k;)V

    return-object p1

    :cond_9
    instance-of p1, v4, Lmyobfuscated/vR/y1;

    if-eqz p1, :cond_a

    new-instance p1, Lmyobfuscated/SR/a;

    sget-object v0, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    invoke-direct {p1, v3, v2, v0, v1}, Lmyobfuscated/SR/a;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/f;Lmyobfuscated/vR/k;)V

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
