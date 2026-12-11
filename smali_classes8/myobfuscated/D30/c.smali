.class public final Lmyobfuscated/D30/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xV/c;

.field public final b:Lmyobfuscated/I30/b;

.field public c:Lcom/picsart/studio/picsart/PagingFragment;

.field public d:I

.field public e:Z

.field public f:Lmyobfuscated/D30/a;

.field public g:I


# direct methods
.method public constructor <init>(Lmyobfuscated/I30/b;Lmyobfuscated/xV/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "Provided request controller must have it\'s request parameters initialized."

    invoke-static {v0}, Lmyobfuscated/b6/c;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "expected: not <null>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/c;->S(Ljava/lang/String;)V

    :cond_0
    iput-object p2, p0, Lmyobfuscated/D30/c;->a:Lmyobfuscated/xV/c;

    iput-object p1, p0, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    iget-object v0, v0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/g;

    iget-object v1, p0, Lmyobfuscated/D30/c;->f:Lmyobfuscated/D30/a;

    if-eqz v1, :cond_1

    iget v0, v0, Lmyobfuscated/MV/g;->a:I

    if-gtz v0, :cond_0

    iget v0, v1, Lmyobfuscated/D30/a;->b:I

    return v0

    :cond_0
    iget v0, v1, Lmyobfuscated/D30/a;->c:I

    return v0

    :cond_1
    iget v0, v0, Lmyobfuscated/MV/g;->b:I

    if-lez v0, :cond_2

    return v0

    :cond_2
    const/16 v0, 0x28

    return v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/D30/c;->b:Lmyobfuscated/I30/b;

    iget-object v0, v0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/g;

    iget-object v0, p0, Lmyobfuscated/D30/c;->f:Lmyobfuscated/D30/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/D30/c;->a:Lmyobfuscated/xV/c;

    invoke-virtual {v0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lmyobfuscated/D30/c;->a()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-ge v0, v2, :cond_2

    iget v0, p0, Lmyobfuscated/D30/c;->d:I

    invoke-virtual {p0}, Lmyobfuscated/D30/c;->a()I

    move-result v2

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ge v0, v2, :cond_5

    iget v0, p0, Lmyobfuscated/D30/c;->d:I

    invoke-virtual {p0}, Lmyobfuscated/D30/c;->a()I

    move-result v2

    if-ge v0, v2, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v3
.end method
