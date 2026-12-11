.class public Lmyobfuscated/Ih/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ab0/K;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II[F[F)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Ih/m;->a:I

    array-length p1, p3

    int-to-long v0, p1

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    array-length p1, p4

    int-to-long v2, p1

    const-wide/16 v4, 0x3

    mul-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/hg/d;->g(Z)V

    iput-object p3, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Ih/m;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 1

    const-string v0, "intentSender"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    new-instance p1, Lmyobfuscated/ab0/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ih/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    iput v1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-static {v0}, Lmyobfuscated/hg/d;->r([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0}, Lmyobfuscated/hg/d;->r([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    iget p1, p1, Lmyobfuscated/Ih/m;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    return-void

    :cond_0
    const/4 p1, 0x6

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    return-void

    :cond_1
    const/4 p1, 0x5

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    return-void
.end method

.method public static q(I)Z
    .locals 1

    const/16 v0, 0x61

    if-gt v0, p0, :cond_0

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static r(I)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public A(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public B(II)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    iput p2, p0, Lmyobfuscated/Ih/m;->a:I

    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/l2/E;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a video MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public D()Z
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->E()V

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    iget v1, p0, Lmyobfuscated/Ih/m;->b:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->E()V

    return v1
.end method

.method public E()V
    .locals 2

    :goto_0
    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    iget v1, p0, Lmyobfuscated/Ih/m;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lmyobfuscated/Ih/m;->r(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ih/m;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F(III)V
    .locals 4

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p3, v2}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v2, p3, v3}, Lmyobfuscated/Ih/m;->s(IIII)V

    add-int/lit8 v0, p1, -0x1

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v1, p3, v3}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v2, p3, v3}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v3, 0x5

    invoke-virtual {p0, v0, p2, p3, v3}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v1, p3, v0}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v2, p3, v0}, Lmyobfuscated/Ih/m;->s(IIII)V

    const/16 v0, 0x8

    invoke-virtual {p0, p1, p2, p3, v0}, Lmyobfuscated/Ih/m;->s(IIII)V

    return-void
.end method

.method public a(FFFF)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->f(B)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->n(I)V

    iget-object v1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lmyobfuscated/Ih/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/Ih/m;->b:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p4, v1, p2

    return-void
.end method

.method public b(FF)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->f(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->n(I)V

    iget-object v1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lmyobfuscated/Ih/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/Ih/m;->b:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p2, v1, v3

    return-void
.end method

.method public c(FFFFFF)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->f(B)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->n(I)V

    iget-object v1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lmyobfuscated/Ih/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/Ih/m;->b:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    aput p4, v1, p2

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p5, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p6, v1, p2

    return-void
.end method

.method public close()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->f(B)V

    return-void
.end method

.method public d(FFFZZFF)V
    .locals 2

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    or-int/lit8 p4, p4, 0x4

    or-int/2addr p4, p5

    int-to-byte p4, p4

    invoke-virtual {p0, p4}, Lmyobfuscated/Ih/m;->f(B)V

    const/4 p4, 0x5

    invoke-virtual {p0, p4}, Lmyobfuscated/Ih/m;->n(I)V

    iget-object p5, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast p5, [F

    iget v0, p0, Lmyobfuscated/Ih/m;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmyobfuscated/Ih/m;->b:I

    aput p1, p5, v0

    add-int/lit8 p1, v0, 0x2

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    aput p2, p5, v1

    add-int/lit8 p2, v0, 0x3

    iput p2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p3, p5, p1

    add-int/lit8 p1, v0, 0x4

    iput p1, p0, Lmyobfuscated/Ih/m;->b:I

    aput p6, p5, p2

    add-int/2addr v0, p4

    iput v0, p0, Lmyobfuscated/Ih/m;->b:I

    aput p7, p5, p1

    return-void
.end method

.method public e(FF)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->f(B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmyobfuscated/Ih/m;->n(I)V

    iget-object v1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v1, [F

    iget v2, p0, Lmyobfuscated/Ih/m;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/Ih/m;->b:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lmyobfuscated/Ih/m;->b:I

    aput p2, v1, v3

    return-void
.end method

.method public f(B)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    if-ne v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Ih/m;->a:I

    aput-byte p1, v0, v1

    return-void
.end method

.method public g()I
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    iget v1, p0, Lmyobfuscated/Ih/m;->b:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ih/m;->a:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public h()Landroidx/activity/result/IntentSenderRequest;
    .locals 5

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/IntentSender;

    iget-object v2, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v3, p0, Lmyobfuscated/Ih/m;->a:I

    iget v4, p0, Lmyobfuscated/Ih/m;->b:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0
.end method

.method public i()Lmyobfuscated/u3/h0;
    .locals 5

    new-instance v0, Lmyobfuscated/u3/h0;

    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    iget-object v2, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lmyobfuscated/Ih/m;->b:I

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/u3/h0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->D()Z

    iget p1, p0, Lmyobfuscated/Ih/m;->a:I

    iget v0, p0, Lmyobfuscated/Ih/m;->b:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x30

    const/16 v1, 0x31

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/Ih/m;->a:I

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public k(F)F
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->D()Z

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->t()F

    move-result p1

    return p1
.end method

.method public l(C)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    iget v1, p0, Lmyobfuscated/Ih/m;->b:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/2addr v0, v2

    iput v0, p0, Lmyobfuscated/Ih/m;->a:I

    :cond_1
    return p1
.end method

.method public m(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    iget v2, p0, Lmyobfuscated/Ih/m;->b:I

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v3, p1}, Lmyobfuscated/al0/u;->C0(ILjava/lang/String;ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    iget p1, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/Ih/m;->a:I

    :cond_1
    return v3
.end method

.method public n(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    iget v2, p0, Lmyobfuscated/Ih/m;->b:I

    add-int/2addr v2, p1

    if-ge v1, v2, :cond_0

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public o()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    iget v1, p0, Lmyobfuscated/Ih/m;->b:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public p(Lmyobfuscated/ab0/K;)V
    .locals 14

    move-object v0, p1

    iget v8, p0, Lmyobfuscated/Ih/m;->a:I

    const/4 v9, 0x0

    move v1, v9

    move v10, v1

    :goto_0
    if-ge v10, v8, :cond_7

    iget-object v2, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v2, [B

    aget-byte v2, v2, v10

    if-nez v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v1, 0x1

    aget v4, v2, v1

    add-int/lit8 v1, v1, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lmyobfuscated/ab0/K;->b(FF)V

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v1, 0x1

    aget v4, v2, v1

    add-int/lit8 v1, v1, 0x2

    aget v2, v2, v3

    invoke-interface {p1, v4, v2}, Lmyobfuscated/ab0/K;->e(FF)V

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v1, 0x1

    move v4, v1

    aget v1, v2, v4

    add-int/lit8 v5, v4, 0x2

    aget v3, v2, v3

    add-int/lit8 v6, v4, 0x3

    aget v5, v2, v5

    add-int/lit8 v7, v4, 0x4

    aget v6, v2, v6

    add-int/lit8 v11, v4, 0x5

    aget v7, v2, v7

    add-int/lit8 v12, v4, 0x6

    aget v2, v2, v11

    move v4, v6

    move v6, v2

    move v2, v3

    move v3, v5

    move v5, v7

    invoke-interface/range {v0 .. v6}, Lmyobfuscated/ab0/K;->c(FFFFFF)V

    move v1, v12

    goto/16 :goto_4

    :cond_2
    move v4, v1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v1, [F

    add-int/lit8 v2, v4, 0x1

    aget v3, v1, v4

    add-int/lit8 v5, v4, 0x2

    aget v2, v1, v2

    add-int/lit8 v6, v4, 0x3

    aget v5, v1, v5

    add-int/lit8 v4, v4, 0x4

    aget v1, v1, v6

    invoke-interface {p1, v3, v2, v5, v1}, Lmyobfuscated/ab0/K;->a(FFFF)V

    :goto_1
    move v1, v4

    goto :goto_4

    :cond_3
    const/16 v1, 0x8

    if-ne v2, v1, :cond_4

    invoke-interface {p1}, Lmyobfuscated/ab0/K;->close()V

    goto :goto_1

    :cond_4
    and-int/lit8 v1, v2, 0x2

    if-eqz v1, :cond_5

    move v1, v4

    move v4, v3

    goto :goto_2

    :cond_5
    move v1, v4

    move v4, v9

    :goto_2
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    move v5, v9

    :goto_3
    iget-object v2, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v2, [F

    add-int/lit8 v3, v1, 0x1

    move v6, v1

    aget v1, v2, v6

    add-int/lit8 v7, v6, 0x2

    aget v3, v2, v3

    add-int/lit8 v11, v6, 0x3

    aget v7, v2, v7

    add-int/lit8 v12, v6, 0x4

    aget v11, v2, v11

    add-int/lit8 v13, v6, 0x5

    aget v2, v2, v12

    move v6, v7

    move v7, v2

    move v2, v3

    move v3, v6

    move v6, v11

    invoke-interface/range {v0 .. v7}, Lmyobfuscated/ab0/K;->d(FFFZZFF)V

    move v1, v13

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object v0, p1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public s(IIII)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Ih/m;->b:I

    if-gez p1, :cond_0

    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/2addr p1, v1

    add-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr p2, v1

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p2, v0

    add-int/lit8 v1, v0, 0x4

    rem-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr p1, v1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    rsub-int/lit8 p4, p4, 0x8

    const/4 v1, 0x1

    shl-int p4, v1, p4

    and-int/2addr p3, p4

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object p3, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast p3, [B

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    int-to-byte p2, v1

    aput-byte p2, p3, p1

    return-void
.end method

.method public t()F
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ih/m;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ab0/o;

    iget-object v1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/Ih/m;->a:I

    iget v3, p0, Lmyobfuscated/Ih/m;->b:I

    invoke-virtual {v0, v2, v3, v1}, Lmyobfuscated/ab0/o;->a(IILjava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    iget v0, v0, Lmyobfuscated/ab0/o;->a:I

    iput v0, p0, Lmyobfuscated/Ih/m;->a:I

    :cond_0
    return v1
.end method

.method public u()Lmyobfuscated/ab0/D;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->t()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lmyobfuscated/ab0/D;

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->y()Lcom/picsart/svg/api/SVG$Unit;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/picsart/svg/api/SVG$Unit;->px:Lcom/picsart/svg/api/SVG$Unit;

    :cond_1
    invoke-direct {v1, v0, v2}, Lmyobfuscated/ab0/D;-><init>(FLcom/picsart/svg/api/SVG$Unit;)V

    return-object v1
.end method

.method public v()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x27

    if-eq v3, v4, :cond_1

    const/16 v4, 0x22

    if-eq v3, v4, :cond_1

    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v4

    :goto_1
    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v4

    goto :goto_1

    :cond_2
    if-ne v4, v5, :cond_3

    iput v1, p0, Lmyobfuscated/Ih/m;->a:I

    return-object v2

    :cond_3
    iget v2, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public w(CZ)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez p2, :cond_1

    invoke-static {v1}, Lmyobfuscated/Ih/m;->r(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne v1, p1, :cond_3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v2

    :goto_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    if-eq v2, p1, :cond_5

    if-nez p2, :cond_4

    invoke-static {v2}, Lmyobfuscated/Ih/m;->r(I)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->g()I

    move-result v2

    goto :goto_1

    :cond_5
    iget p1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public x()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Ih/m;->w(CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()Lcom/picsart/svg/api/SVG$Unit;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/Ih/m;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x25

    if-ne v1, v2, :cond_1

    iget v0, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Ih/m;->a:I

    sget-object v0, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    return-object v0

    :cond_1
    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    iget v2, p0, Lmyobfuscated/Ih/m;->b:I

    add-int/lit8 v2, v2, -0x2

    if-le v1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/picsart/svg/api/g;->h:Lkotlin/text/Regex;

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/svg/api/d;->x(Ljava/lang/String;)Lcom/picsart/svg/api/SVG$Unit;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget v1, p0, Lmyobfuscated/Ih/m;->a:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lmyobfuscated/Ih/m;->a:I

    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/l2/E;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not an audio MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/Ih/m;->c:Ljava/lang/Object;

    return-void
.end method
