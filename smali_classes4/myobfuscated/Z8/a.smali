.class public abstract Lmyobfuscated/Z8/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Lmyobfuscated/J8/h;

.field public c:Lcom/bumptech/glide/Priority;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lmyobfuscated/G8/d;

.field public j:Z

.field public k:Lmyobfuscated/G8/g;

.field public l:Lmyobfuscated/d9/c;

.field public m:Ljava/lang/Class;

.field public n:Z

.field public o:Landroid/content/res/Resources$Theme;

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/J8/h;->d:Lmyobfuscated/J8/h;

    iput-object v0, p0, Lmyobfuscated/Z8/a;->b:Lmyobfuscated/J8/h;

    sget-object v0, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/Z8/a;->g:I

    iput v1, p0, Lmyobfuscated/Z8/a;->h:I

    sget-object v1, Lmyobfuscated/c9/c;->b:Lmyobfuscated/c9/c;

    iput-object v1, p0, Lmyobfuscated/Z8/a;->i:Lmyobfuscated/G8/d;

    new-instance v1, Lmyobfuscated/G8/g;

    invoke-direct {v1}, Lmyobfuscated/G8/g;-><init>()V

    iput-object v1, p0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    new-instance v1, Lmyobfuscated/d9/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v1, p0, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/Z8/a;->m:Ljava/lang/Class;

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->q:Z

    return-void
.end method

.method public static h(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lmyobfuscated/Z8/a;)Lmyobfuscated/Z8/a;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->a(Lmyobfuscated/Z8/a;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lmyobfuscated/Z8/a;->r:Z

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->r:Z

    :cond_1
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lmyobfuscated/Z8/a;->b:Lmyobfuscated/J8/h;

    iput-object v0, p0, Lmyobfuscated/Z8/a;->b:Lmyobfuscated/J8/h;

    :cond_2
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    iput-object v0, p0, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    :cond_3
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput v1, p0, Lmyobfuscated/Z8/a;->d:I

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    :cond_4
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, Lmyobfuscated/Z8/a;->d:I

    iput v0, p0, Lmyobfuscated/Z8/a;->d:I

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    :cond_5
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v2, 0x40

    invoke-static {v0, v2}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v1, p0, Lmyobfuscated/Z8/a;->e:I

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    :cond_6
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Lmyobfuscated/Z8/a;->e:I

    iput v0, p0, Lmyobfuscated/Z8/a;->e:I

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    :cond_7
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lmyobfuscated/Z8/a;->f:Z

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->f:Z

    :cond_8
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, Lmyobfuscated/Z8/a;->h:I

    iput v0, p0, Lmyobfuscated/Z8/a;->h:I

    iget v0, p1, Lmyobfuscated/Z8/a;->g:I

    iput v0, p0, Lmyobfuscated/Z8/a;->g:I

    :cond_9
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lmyobfuscated/Z8/a;->i:Lmyobfuscated/G8/d;

    iput-object v0, p0, Lmyobfuscated/Z8/a;->i:Lmyobfuscated/G8/d;

    :cond_a
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lmyobfuscated/Z8/a;->m:Ljava/lang/Class;

    iput-object v0, p0, Lmyobfuscated/Z8/a;->m:Ljava/lang/Class;

    :cond_b
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    :cond_c
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    :cond_d
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, Lmyobfuscated/Z8/a;->o:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lmyobfuscated/Z8/a;->o:Landroid/content/res/Resources$Theme;

    :cond_e
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p1, Lmyobfuscated/Z8/a;->j:Z

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->j:Z

    :cond_f
    iget v0, p1, Lmyobfuscated/Z8/a;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lmyobfuscated/Z8/a;->h(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    iget-object v1, p1, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/g;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lmyobfuscated/Z8/a;->q:Z

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->q:Z

    :cond_10
    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    iget v1, p1, Lmyobfuscated/Z8/a;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    iget-object v0, p0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    iget-object p1, p1, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    iget-object v0, v0, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    iget-object p1, p1, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/d9/c;->h(Lmyobfuscated/C/K;)V

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public c()Lmyobfuscated/Z8/a;
    .locals 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z8/a;

    new-instance v1, Lmyobfuscated/G8/g;

    invoke-direct {v1}, Lmyobfuscated/G8/g;-><init>()V

    iput-object v1, v0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    iget-object v2, p0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    iget-object v1, v1, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    iget-object v2, v2, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    invoke-virtual {v1, v2}, Lmyobfuscated/d9/c;->h(Lmyobfuscated/C/K;)V

    new-instance v1, Lmyobfuscated/d9/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    iget-object v3, p0, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    invoke-virtual {v1, v3}, Lmyobfuscated/C/g;->putAll(Ljava/util/Map;)V

    iput-boolean v2, v0, Lmyobfuscated/Z8/a;->n:Z

    iput-boolean v2, v0, Lmyobfuscated/Z8/a;->p:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Class;)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->d(Ljava/lang/Class;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Z8/a;->m:Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final e(Lmyobfuscated/J8/h;)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->e(Lmyobfuscated/J8/h;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Z8/a;->b:Lmyobfuscated/J8/h;

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/Z8/a;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Z8/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/Z8/a;->g(Lmyobfuscated/Z8/a;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(I)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->f(I)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lmyobfuscated/Z8/a;->d:I

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit8 p1, p1, 0x20

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final g(Lmyobfuscated/Z8/a;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/Z8/a;->d:I

    iget v1, p1, Lmyobfuscated/Z8/a;->d:I

    if-ne v0, v1, :cond_0

    sget-object v0, Lmyobfuscated/d9/n;->a:[C

    iget v0, p0, Lmyobfuscated/Z8/a;->e:I

    iget v1, p1, Lmyobfuscated/Z8/a;->e:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/Z8/a;->f:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/Z8/a;->g:I

    iget v1, p1, Lmyobfuscated/Z8/a;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmyobfuscated/Z8/a;->h:I

    iget v1, p1, Lmyobfuscated/Z8/a;->h:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->j:Z

    iget-boolean v1, p1, Lmyobfuscated/Z8/a;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Z8/a;->b:Lmyobfuscated/J8/h;

    iget-object v1, p1, Lmyobfuscated/Z8/a;->b:Lmyobfuscated/J8/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    iget-object v1, p1, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    iget-object v1, p1, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/G8/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    iget-object v1, p1, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Z8/a;->m:Ljava/lang/Class;

    iget-object v1, p1, Lmyobfuscated/Z8/a;->m:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Z8/a;->i:Lmyobfuscated/G8/d;

    iget-object v1, p1, Lmyobfuscated/Z8/a;->i:Lmyobfuscated/G8/d;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Z8/a;->o:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lmyobfuscated/Z8/a;->o:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p1}, Lmyobfuscated/d9/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 3

    sget-object v0, Lmyobfuscated/d9/n;->a:[C

    const/16 v0, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Z8/a;->d:I

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/Z8/a;->e:I

    invoke-static {v2, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/Z8/a;->f:Z

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Z8/a;->g:I

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    iget v1, p0, Lmyobfuscated/Z8/a;->h:I

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/Z8/a;->j:Z

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    invoke-static {v2, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    invoke-static {v2, v0}, Lmyobfuscated/d9/n;->g(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Z8/a;->b:Lmyobfuscated/J8/h;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Z8/a;->m:Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Z8/a;->i:Lmyobfuscated/G8/d;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Z8/a;->o:Landroid/content/res/Resources$Theme;

    invoke-static {v0, v1}, Lmyobfuscated/d9/n;->h(ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i(Lmyobfuscated/Q8/l;Lmyobfuscated/Q8/d;)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Z8/a;->i(Lmyobfuscated/Q8/l;Lmyobfuscated/Q8/d;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/Q8/l;->g:Lmyobfuscated/G8/f;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Z8/a;->o(Lmyobfuscated/G8/f;Ljava/lang/Object;)Lmyobfuscated/Z8/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/Z8/a;->t(Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1
.end method

.method public final j(II)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Z8/a;->j(II)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lmyobfuscated/Z8/a;->h:I

    iput p2, p0, Lmyobfuscated/Z8/a;->g:I

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final k(I)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->k(I)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput p1, p0, Lmyobfuscated/Z8/a;->e:I

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit16 p1, p1, 0x80

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final l(Lcom/bumptech/glide/Priority;)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->l(Lcom/bumptech/glide/Priority;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Z8/a;->c:Lcom/bumptech/glide/Priority;

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final m(Lmyobfuscated/G8/f;)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->m(Lmyobfuscated/G8/f;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    iget-object v0, v0, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final n()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot modify locked T, consider clone()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(Lmyobfuscated/G8/f;Ljava/lang/Object;)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Z8/a;->o(Lmyobfuscated/G8/f;Ljava/lang/Object;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Z8/a;->k:Lmyobfuscated/G8/g;

    iget-object v0, v0, Lmyobfuscated/G8/g;->b:Lmyobfuscated/d9/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/d9/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final p(Lmyobfuscated/G8/d;)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->p(Lmyobfuscated/G8/d;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Z8/a;->i:Lmyobfuscated/G8/d;

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final q()Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Z8/a;->q()Lmyobfuscated/Z8/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->f:Z

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final r(Landroid/content/res/Resources$Theme;)Lmyobfuscated/Z8/a;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Z8/a;->r(Landroid/content/res/Resources$Theme;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Z8/a;->o:Landroid/content/res/Resources$Theme;

    if-eqz p1, :cond_1

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    sget-object v0, Lmyobfuscated/S8/e;->b:Lmyobfuscated/G8/f;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/Z8/a;->o(Lmyobfuscated/G8/f;Ljava/lang/Object;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_1
    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    const v0, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    sget-object p1, Lmyobfuscated/S8/e;->b:Lmyobfuscated/G8/f;

    invoke-virtual {p0, p1}, Lmyobfuscated/Z8/a;->m(Lmyobfuscated/G8/f;)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/lang/Class;Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/Z8/a;->s(Ljava/lang/Class;Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Lmyobfuscated/d9/g;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/Z8/a;->l:Lmyobfuscated/d9/c;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/d9/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lmyobfuscated/Z8/a;->a:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/Z8/a;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmyobfuscated/Z8/a;->q:Z

    if-eqz p3, :cond_1

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lmyobfuscated/Z8/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Z8/a;->j:Z

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final t(Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Z8/a;->t(Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lmyobfuscated/Q8/q;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Q8/q;-><init>(Lmyobfuscated/G8/j;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lmyobfuscated/Z8/a;->s(Ljava/lang/Class;Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lmyobfuscated/Z8/a;->s(Ljava/lang/Class;Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lmyobfuscated/Z8/a;->s(Ljava/lang/Class;Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    new-instance v0, Lmyobfuscated/U8/d;

    invoke-direct {v0, p1}, Lmyobfuscated/U8/d;-><init>(Lmyobfuscated/G8/j;)V

    const-class p1, Lmyobfuscated/U8/c;

    invoke-virtual {p0, p1, v0, p2}, Lmyobfuscated/Z8/a;->s(Ljava/lang/Class;Lmyobfuscated/G8/j;Z)Lmyobfuscated/Z8/a;

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method

.method public final u()Lmyobfuscated/Z8/a;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Z8/a;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->c()Lmyobfuscated/Z8/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Z8/a;->u()Lmyobfuscated/Z8/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Z8/a;->r:Z

    iget v0, p0, Lmyobfuscated/Z8/a;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/Z8/a;->a:I

    invoke-virtual {p0}, Lmyobfuscated/Z8/a;->n()V

    return-object p0
.end method
