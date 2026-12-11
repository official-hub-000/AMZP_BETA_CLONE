.class public final Lmyobfuscated/Va/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:Lmyobfuscated/Va/N;

.field public final i:Lmyobfuscated/Ta/l;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZLjava/lang/Long;Lmyobfuscated/Va/N;Lmyobfuscated/Ta/l;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    const-string v0, "(/(.|[\\r\\n])*)?|id:.*|(ns:[0-9]+(/.*)?)"

    invoke-static {v0, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lmyobfuscated/Va/t;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/Va/t;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/Va/t;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/Va/t;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/Va/t;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Va/t;->f:Z

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 p3, 0x1

    cmp-long p1, p1, p3

    if-ltz p1, :cond_1

    invoke-virtual {p7}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 p3, 0x7d0

    cmp-long p1, p1, p3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number \'limit\' is larger than 2000L"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Number \'limit\' is smaller than 1L"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p7, p0, Lmyobfuscated/Va/t;->g:Ljava/lang/Long;

    iput-object p8, p0, Lmyobfuscated/Va/t;->h:Lmyobfuscated/Va/N;

    iput-object p9, p0, Lmyobfuscated/Va/t;->i:Lmyobfuscated/Ta/l;

    iput-boolean p10, p0, Lmyobfuscated/Va/t;->j:Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "String \'path\' does not match pattern"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value for \'path\' is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lmyobfuscated/Va/t;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/Va/t;

    iget-object v2, p1, Lmyobfuscated/Va/t;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Va/t;->a:Ljava/lang/String;

    if-eq v3, v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    iget-boolean v2, p0, Lmyobfuscated/Va/t;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Va/t;->b:Z

    if-ne v2, v3, :cond_6

    iget-boolean v2, p0, Lmyobfuscated/Va/t;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/Va/t;->c:Z

    if-ne v2, v3, :cond_6

    iget-boolean v2, p0, Lmyobfuscated/Va/t;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Va/t;->d:Z

    if-ne v2, v3, :cond_6

    iget-boolean v2, p0, Lmyobfuscated/Va/t;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Va/t;->e:Z

    if-ne v2, v3, :cond_6

    iget-boolean v2, p0, Lmyobfuscated/Va/t;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Va/t;->f:Z

    if-ne v2, v3, :cond_6

    iget-object v2, p1, Lmyobfuscated/Va/t;->g:Ljava/lang/Long;

    iget-object v3, p0, Lmyobfuscated/Va/t;->g:Ljava/lang/Long;

    if-eq v3, v2, :cond_3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    iget-object v2, p1, Lmyobfuscated/Va/t;->h:Lmyobfuscated/Va/N;

    iget-object v3, p0, Lmyobfuscated/Va/t;->h:Lmyobfuscated/Va/N;

    if-eq v3, v2, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lmyobfuscated/Va/N;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    iget-object v2, p1, Lmyobfuscated/Va/t;->i:Lmyobfuscated/Ta/l;

    iget-object v3, p0, Lmyobfuscated/Va/t;->i:Lmyobfuscated/Ta/l;

    if-eq v3, v2, :cond_5

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lmyobfuscated/Ta/l;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-boolean v2, p0, Lmyobfuscated/Va/t;->j:Z

    iget-boolean p1, p1, Lmyobfuscated/Va/t;->j:Z

    if-ne v2, p1, :cond_6

    return v0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lmyobfuscated/Va/t;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/Va/t;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lmyobfuscated/Va/t;->d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lmyobfuscated/Va/t;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lmyobfuscated/Va/t;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lmyobfuscated/Va/t;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0xa

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v8, p0, Lmyobfuscated/Va/t;->a:Ljava/lang/String;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    aput-object v0, v6, v7

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v0, 0x3

    aput-object v2, v6, v0

    const/4 v0, 0x4

    aput-object v3, v6, v0

    const/4 v0, 0x5

    aput-object v4, v6, v0

    const/4 v0, 0x6

    iget-object v1, p0, Lmyobfuscated/Va/t;->g:Ljava/lang/Long;

    aput-object v1, v6, v0

    const/4 v0, 0x7

    iget-object v1, p0, Lmyobfuscated/Va/t;->h:Lmyobfuscated/Va/N;

    aput-object v1, v6, v0

    const/16 v0, 0x8

    iget-object v1, p0, Lmyobfuscated/Va/t;->i:Lmyobfuscated/Ta/l;

    aput-object v1, v6, v0

    const/16 v0, 0x9

    aput-object v5, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/Va/e;->k:Lmyobfuscated/Va/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Ma/b;->g(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
