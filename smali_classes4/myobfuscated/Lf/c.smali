.class public final Lmyobfuscated/Lf/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/l;


# static fields
.field public static final j:Lmyobfuscated/J2/s;


# instance fields
.field public final a:Lmyobfuscated/pf/j;

.field public final b:I

.field public final c:Lcom/google/android/exoplayer2/Format;

.field public final d:Landroid/util/SparseArray;

.field public e:Z

.field public f:Lmyobfuscated/JE/a;

.field public g:J

.field public h:Lmyobfuscated/pf/s;

.field public i:[Lcom/google/android/exoplayer2/Format;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/J2/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Lf/c;->j:Lmyobfuscated/J2/s;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pf/j;ILcom/google/android/exoplayer2/Format;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lf/c;->a:Lmyobfuscated/pf/j;

    iput p2, p0, Lmyobfuscated/Lf/c;->b:I

    iput-object p3, p0, Lmyobfuscated/Lf/c;->c:Lcom/google/android/exoplayer2/Format;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lf/c;->d:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final G(Lmyobfuscated/pf/s;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Lf/c;->h:Lmyobfuscated/pf/s;

    return-void
.end method

.method public final a(Lmyobfuscated/JE/a;JJ)V
    .locals 6

    iput-object p1, p0, Lmyobfuscated/Lf/c;->f:Lmyobfuscated/JE/a;

    iput-wide p4, p0, Lmyobfuscated/Lf/c;->g:J

    iget-boolean v0, p0, Lmyobfuscated/Lf/c;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lmyobfuscated/Lf/c;->a:Lmyobfuscated/pf/j;

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, Lmyobfuscated/pf/j;->i(Lmyobfuscated/pf/l;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    invoke-interface {v5, v3, v4, p2, p3}, Lmyobfuscated/pf/j;->a(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Lf/c;->e:Z

    return-void

    :cond_1
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lmyobfuscated/pf/j;->a(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lmyobfuscated/Lf/c;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/Lf/b;

    if-nez p1, :cond_3

    iget-object v0, p3, Lmyobfuscated/Lf/b;->c:Lmyobfuscated/pf/i;

    iput-object v0, p3, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    goto :goto_1

    :cond_3
    iput-wide p4, p3, Lmyobfuscated/Lf/b;->f:J

    iget v0, p3, Lmyobfuscated/Lf/b;->a:I

    invoke-virtual {p1, v0}, Lmyobfuscated/JE/a;->O(I)Lmyobfuscated/pf/v;

    move-result-object v0

    iput-object v0, p3, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    iget-object p3, p3, Lmyobfuscated/Lf/b;->d:Lcom/google/android/exoplayer2/Format;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Lf/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/exoplayer2/Format;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Lf/b;

    iget-object v3, v3, Lmyobfuscated/Lf/b;->d:Lcom/google/android/exoplayer2/Format;

    invoke-static {v3}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmyobfuscated/Lf/c;->i:[Lcom/google/android/exoplayer2/Format;

    return-void
.end method

.method public final p(II)Lmyobfuscated/pf/v;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Lf/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Lf/b;

    if-nez v1, :cond_4

    iget-object v1, p0, Lmyobfuscated/Lf/c;->i:[Lcom/google/android/exoplayer2/Format;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/d;->l(Z)V

    new-instance v1, Lmyobfuscated/Lf/b;

    iget v2, p0, Lmyobfuscated/Lf/c;->b:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Lmyobfuscated/Lf/c;->c:Lcom/google/android/exoplayer2/Format;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/Lf/b;-><init>(IILcom/google/android/exoplayer2/Format;)V

    iget-object v2, p0, Lmyobfuscated/Lf/c;->f:Lmyobfuscated/JE/a;

    iget-wide v3, p0, Lmyobfuscated/Lf/c;->g:J

    if-nez v2, :cond_2

    iget-object p2, v1, Lmyobfuscated/Lf/b;->c:Lmyobfuscated/pf/i;

    iput-object p2, v1, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    goto :goto_2

    :cond_2
    iput-wide v3, v1, Lmyobfuscated/Lf/b;->f:J

    invoke-virtual {v2, p2}, Lmyobfuscated/JE/a;->O(I)Lmyobfuscated/pf/v;

    move-result-object p2

    iput-object p2, v1, Lmyobfuscated/Lf/b;->e:Lmyobfuscated/pf/v;

    iget-object v2, v1, Lmyobfuscated/Lf/b;->d:Lcom/google/android/exoplayer2/Format;

    if-eqz v2, :cond_3

    invoke-interface {p2, v2}, Lmyobfuscated/pf/v;->c(Lcom/google/android/exoplayer2/Format;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method
