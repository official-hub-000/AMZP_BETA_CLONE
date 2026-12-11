.class public final Lmyobfuscated/gu/o0;
.super Lmyobfuscated/gu/g0;


# instance fields
.field public final b:Lmyobfuscated/ju/c;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/ju/c;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/ju/c;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/gu/o0;->b:Lmyobfuscated/ju/c;

    new-instance p1, Lmyobfuscated/gu/n0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gu/n0;-><init>(Lmyobfuscated/gu/o0;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gu/o0;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/gu/n0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/gu/n0;-><init>(Lmyobfuscated/gu/o0;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gu/o0;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/gu/e0;)V
    .locals 5

    instance-of v0, p1, Lmyobfuscated/gu/b0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/gu/b0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/gu/o0;->b:Lmyobfuscated/ju/c;

    iget-object v0, v0, Lmyobfuscated/ju/c;->c:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Lmyobfuscated/gu/b0;

    iget-object p1, p1, Lmyobfuscated/gu/b0;->e:Lmyobfuscated/iu/c;

    iget-object v1, p1, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    iget p1, p1, Lmyobfuscated/iu/c;->h:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, p1, v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    iget-object v2, p0, Lmyobfuscated/gu/o0;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmyobfuscated/gu/o0;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
