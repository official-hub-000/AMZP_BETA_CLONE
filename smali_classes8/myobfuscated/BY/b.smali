.class public final Lmyobfuscated/BY/b;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/adjust/sdk/sig/r;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/BY/b;->c:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/BY/b;->g:Z

    return-void
.end method


# virtual methods
.method public final e0(Lmyobfuscated/Gu/c;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    iget-object v1, v1, Lmyobfuscated/Gu/c;->i:Ljava/lang/String;

    const-string v3, "recent"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method

.method public final f0()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/BY/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Gu/c;

    iget-object v4, v4, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final g0()Lmyobfuscated/Gu/c;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gu/c;

    iget-object v2, v1, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    const-string v3, "recent"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h0()Lmyobfuscated/Gu/c;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/BY/b;->f0()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/BY/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gu/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
