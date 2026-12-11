.class public final Lmyobfuscated/Lu/m;
.super Lmyobfuscated/Lu/o;


# instance fields
.field public final synthetic j:Lmyobfuscated/Lu/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lu/n;Landroidx/fragment/app/k;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Lu/m;->j:Lmyobfuscated/Lu/n;

    invoke-direct {p0, p2}, Lmyobfuscated/Lu/o;-><init>(Landroidx/fragment/app/k;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lu/m;->j:Lmyobfuscated/Lu/n;

    iget-object v0, v0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 6

    instance-of v0, p1, Lmyobfuscated/Lu/f;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/Lu/f;

    iget-object v0, p0, Lmyobfuscated/Lu/m;->j:Lmyobfuscated/Lu/n;

    iget-object v0, v0, Lmyobfuscated/Lu/n;->g0:Lcom/picsart/create/selection/ui/c;

    iget-object p1, p1, Lmyobfuscated/Lu/f;->f0:Lmyobfuscated/Gu/c;

    iget-object v0, v0, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    iget-object v0, v0, Lmyobfuscated/Lu/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gu/c;

    iget-object v4, p1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-ne p1, v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    const/4 p1, -0x2

    return p1
.end method
