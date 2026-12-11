.class public final Lmyobfuscated/Zf/g;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:I

.field public q:Lmyobfuscated/Zf/b;

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/Zf/g;->f:I

    iput v0, p0, Lmyobfuscated/Zf/g;->g:I

    iput v0, p0, Lmyobfuscated/Zf/g;->h:I

    iput v0, p0, Lmyobfuscated/Zf/g;->i:I

    iput v0, p0, Lmyobfuscated/Zf/g;->j:I

    iput v0, p0, Lmyobfuscated/Zf/g;->m:I

    iput v0, p0, Lmyobfuscated/Zf/g;->n:I

    iput v0, p0, Lmyobfuscated/Zf/g;->p:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lmyobfuscated/Zf/g;->r:F

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Zf/g;)V
    .locals 4

    if-eqz p1, :cond_d

    iget-boolean v0, p0, Lmyobfuscated/Zf/g;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lmyobfuscated/Zf/g;->c:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lmyobfuscated/Zf/g;->b:I

    iput v0, p0, Lmyobfuscated/Zf/g;->b:I

    iput-boolean v1, p0, Lmyobfuscated/Zf/g;->c:Z

    :cond_0
    iget v0, p0, Lmyobfuscated/Zf/g;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget v0, p1, Lmyobfuscated/Zf/g;->h:I

    iput v0, p0, Lmyobfuscated/Zf/g;->h:I

    :cond_1
    iget v0, p0, Lmyobfuscated/Zf/g;->i:I

    if-ne v0, v2, :cond_2

    iget v0, p1, Lmyobfuscated/Zf/g;->i:I

    iput v0, p0, Lmyobfuscated/Zf/g;->i:I

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Zf/g;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/Zf/g;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lmyobfuscated/Zf/g;->a:Ljava/lang/String;

    :cond_3
    iget v0, p0, Lmyobfuscated/Zf/g;->f:I

    if-ne v0, v2, :cond_4

    iget v0, p1, Lmyobfuscated/Zf/g;->f:I

    iput v0, p0, Lmyobfuscated/Zf/g;->f:I

    :cond_4
    iget v0, p0, Lmyobfuscated/Zf/g;->g:I

    if-ne v0, v2, :cond_5

    iget v0, p1, Lmyobfuscated/Zf/g;->g:I

    iput v0, p0, Lmyobfuscated/Zf/g;->g:I

    :cond_5
    iget v0, p0, Lmyobfuscated/Zf/g;->n:I

    if-ne v0, v2, :cond_6

    iget v0, p1, Lmyobfuscated/Zf/g;->n:I

    iput v0, p0, Lmyobfuscated/Zf/g;->n:I

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Zf/g;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_7

    iget-object v0, p1, Lmyobfuscated/Zf/g;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lmyobfuscated/Zf/g;->o:Landroid/text/Layout$Alignment;

    :cond_7
    iget v0, p0, Lmyobfuscated/Zf/g;->p:I

    if-ne v0, v2, :cond_8

    iget v0, p1, Lmyobfuscated/Zf/g;->p:I

    iput v0, p0, Lmyobfuscated/Zf/g;->p:I

    :cond_8
    iget v0, p0, Lmyobfuscated/Zf/g;->j:I

    if-ne v0, v2, :cond_9

    iget v0, p1, Lmyobfuscated/Zf/g;->j:I

    iput v0, p0, Lmyobfuscated/Zf/g;->j:I

    iget v0, p1, Lmyobfuscated/Zf/g;->k:F

    iput v0, p0, Lmyobfuscated/Zf/g;->k:F

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Zf/g;->q:Lmyobfuscated/Zf/b;

    if-nez v0, :cond_a

    iget-object v0, p1, Lmyobfuscated/Zf/g;->q:Lmyobfuscated/Zf/b;

    iput-object v0, p0, Lmyobfuscated/Zf/g;->q:Lmyobfuscated/Zf/b;

    :cond_a
    iget v0, p0, Lmyobfuscated/Zf/g;->r:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_b

    iget v0, p1, Lmyobfuscated/Zf/g;->r:F

    iput v0, p0, Lmyobfuscated/Zf/g;->r:F

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/Zf/g;->e:Z

    if-nez v0, :cond_c

    iget-boolean v0, p1, Lmyobfuscated/Zf/g;->e:Z

    if-eqz v0, :cond_c

    iget v0, p1, Lmyobfuscated/Zf/g;->d:I

    iput v0, p0, Lmyobfuscated/Zf/g;->d:I

    iput-boolean v1, p0, Lmyobfuscated/Zf/g;->e:Z

    :cond_c
    iget v0, p0, Lmyobfuscated/Zf/g;->m:I

    if-ne v0, v2, :cond_d

    iget p1, p1, Lmyobfuscated/Zf/g;->m:I

    if-eq p1, v2, :cond_d

    iput p1, p0, Lmyobfuscated/Zf/g;->m:I

    :cond_d
    return-void
.end method
