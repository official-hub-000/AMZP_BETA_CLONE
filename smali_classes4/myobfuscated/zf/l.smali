.class public final Lmyobfuscated/zf/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/pf/v;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lmyobfuscated/J2/L;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lmyobfuscated/q3/l;

.field public n:Lmyobfuscated/q3/l;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/pf/v;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/l;->a:Lmyobfuscated/pf/v;

    iput-boolean p2, p0, Lmyobfuscated/zf/l;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/zf/l;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/l;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/l;->e:Landroid/util/SparseArray;

    new-instance p1, Lmyobfuscated/q3/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/l;->m:Lmyobfuscated/q3/l;

    new-instance p1, Lmyobfuscated/q3/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lmyobfuscated/zf/l;->g:[B

    new-instance p2, Lmyobfuscated/J2/L;

    const/4 p3, 0x4

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3, p1}, Lmyobfuscated/J2/L;-><init>(III[B)V

    iput-object p2, p0, Lmyobfuscated/zf/l;->f:Lmyobfuscated/J2/L;

    iput-boolean v0, p0, Lmyobfuscated/zf/l;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/zf/l;->o:Z

    iget-object p1, p0, Lmyobfuscated/zf/l;->n:Lmyobfuscated/q3/l;

    iput-boolean v0, p1, Lmyobfuscated/q3/l;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/q3/l;->a:Z

    return-void
.end method
