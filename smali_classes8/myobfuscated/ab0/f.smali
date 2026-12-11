.class public final Lmyobfuscated/ab0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ab0/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/ab0/f;->a:I

    iput p3, p0, Lmyobfuscated/ab0/f;->b:I

    iput-boolean p4, p0, Lmyobfuscated/ab0/f;->c:Z

    iput-boolean p5, p0, Lmyobfuscated/ab0/f;->d:Z

    iput-object p1, p0, Lmyobfuscated/ab0/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/ab0/Y;)Z
    .locals 8

    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/ab0/f;->d:Z

    iget-object v1, p0, Lmyobfuscated/ab0/f;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/ab0/a0;->o()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/ab0/a0;->b:Lmyobfuscated/ab0/W;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lmyobfuscated/ab0/W;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

    move v5, v4

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ab0/a0;

    instance-of v7, v6, Lmyobfuscated/ab0/Y;

    if-eqz v7, :cond_2

    check-cast v6, Lmyobfuscated/ab0/Y;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    if-ne v6, p1, :cond_4

    move v4, v5

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/ab0/a0;->o()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    move v4, v2

    move v5, v3

    :cond_7
    iget-boolean p1, p0, Lmyobfuscated/ab0/f;->c:Z

    if-eqz p1, :cond_8

    add-int/2addr v4, v3

    goto :goto_2

    :cond_8
    sub-int v4, v5, v4

    :goto_2
    iget p1, p0, Lmyobfuscated/ab0/f;->b:I

    iget v0, p0, Lmyobfuscated/ab0/f;->a:I

    if-nez v0, :cond_9

    if-ne v4, p1, :cond_b

    goto :goto_3

    :cond_9
    sub-int/2addr v4, p1

    rem-int p1, v4, v0

    if-nez p1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne p1, v0, :cond_b

    :cond_a
    :goto_3
    return v3

    :cond_b
    return v2
.end method
