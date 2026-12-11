.class public final Lmyobfuscated/ab0/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ab0/K;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:F

.field public c:F

.field public d:Lmyobfuscated/ab0/r0;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Ih/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/ab0/q0;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/ab0/q0;->g:I

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lmyobfuscated/Ih/m;->p(Lmyobfuscated/ab0/K;)V

    iget-boolean p1, p0, Lmyobfuscated/ab0/q0;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ab0/q0;->f()V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ab0/r0;->a(FF)V

    iget-object v1, p0, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/ab0/r0;

    sub-float p1, p3, p1

    sub-float p2, p4, p2

    invoke-direct {v0, p3, p4, p1, p2}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    iput-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/ab0/q0;->h:Z

    return-void
.end method

.method public final b(FF)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/ab0/q0;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ab0/q0;->f()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    iget-object v1, p0, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput p1, p0, Lmyobfuscated/ab0/q0;->b:F

    iput p2, p0, Lmyobfuscated/ab0/q0;->c:F

    new-instance v0, Lmyobfuscated/ab0/r0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v2}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    iput-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lmyobfuscated/ab0/q0;->g:I

    return-void
.end method

.method public final c(FFFFFF)V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/ab0/q0;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/ab0/q0;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ab0/r0;->a(FF)V

    iget-object p1, p0, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lmyobfuscated/ab0/q0;->e:Z

    :cond_2
    new-instance p1, Lmyobfuscated/ab0/r0;

    sub-float p2, p5, p3

    sub-float p3, p6, p4

    invoke-direct {p1, p5, p6, p2, p3}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    iput-object p1, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    iput-boolean v1, p0, Lmyobfuscated/ab0/q0;->h:Z

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lmyobfuscated/ab0/q0;->b:F

    iget v1, p0, Lmyobfuscated/ab0/q0;->c:F

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/ab0/q0;->e(FF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/ab0/q0;->h:Z

    return-void
.end method

.method public final d(FFFZZFF)V
    .locals 12

    iget-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x1

    iput-boolean v10, p0, Lmyobfuscated/ab0/q0;->e:Z

    const/4 v11, 0x0

    iput-boolean v11, p0, Lmyobfuscated/ab0/q0;->f:Z

    sget-object v1, Lmyobfuscated/ab0/y0;->g:Ljava/util/HashSet;

    iget v1, v0, Lmyobfuscated/ab0/r0;->a:F

    iget v0, v0, Lmyobfuscated/ab0/r0;->b:F

    move v2, v1

    move v1, v0

    move v0, v2

    move-object v9, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v9}, Lmyobfuscated/ab0/d;->a(FFFFFZZFFLmyobfuscated/ab0/K;)V

    iput-boolean v10, p0, Lmyobfuscated/ab0/q0;->f:Z

    iput-boolean v11, p0, Lmyobfuscated/ab0/q0;->h:Z

    return-void
.end method

.method public final e(FF)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ab0/r0;->a(FF)V

    iget-object v1, p0, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/ab0/r0;

    iget v2, v0, Lmyobfuscated/ab0/r0;->a:F

    sub-float v2, p1, v2

    iget v0, v0, Lmyobfuscated/ab0/r0;->b:F

    sub-float v0, p2, v0

    invoke-direct {v1, p1, p2, v2, v0}, Lmyobfuscated/ab0/r0;-><init>(FFFF)V

    iput-object v1, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/ab0/q0;->h:Z

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ab0/q0;->d:Lmyobfuscated/ab0/r0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lmyobfuscated/ab0/q0;->g:I

    iget-object v2, p0, Lmyobfuscated/ab0/q0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ab0/r0;

    invoke-virtual {v0, v1}, Lmyobfuscated/ab0/r0;->b(Lmyobfuscated/ab0/r0;)V

    iget v1, p0, Lmyobfuscated/ab0/q0;->g:I

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/ab0/q0;->h:Z

    return-void
.end method
