.class public final Lmyobfuscated/ul0/t;
.super Lmyobfuscated/ul0/a;


# instance fields
.field public final f:Lmyobfuscated/tl0/d;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/d;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/ul0/a;-><init>(Lmyobfuscated/tl0/b;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/ul0/t;->f:Lmyobfuscated/tl0/d;

    iget-object p1, p2, Lmyobfuscated/tl0/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lmyobfuscated/ul0/t;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/ul0/t;->h:I

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/t;->f:Lmyobfuscated/tl0/d;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/tl0/d;->c(I)Lmyobfuscated/tl0/l;

    move-result-object p1

    return-object p1
.end method

.method public final R(Lmyobfuscated/ql0/i;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final T()Lmyobfuscated/tl0/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/t;->f:Lmyobfuscated/tl0/d;

    return-object v0
.end method

.method public final j(Lmyobfuscated/ql0/i;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lmyobfuscated/ul0/t;->h:I

    iget v0, p0, Lmyobfuscated/ul0/t;->g:I

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmyobfuscated/ul0/t;->h:I

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
