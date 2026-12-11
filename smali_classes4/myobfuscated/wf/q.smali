.class public final Lmyobfuscated/wf/q;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/wf/e;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[I

.field public j:[J

.field public k:[Z

.field public l:Z

.field public m:[Z

.field public n:Lmyobfuscated/wf/p;

.field public final o:Lmyobfuscated/d9/a;

.field public p:Z

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lmyobfuscated/wf/q;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lmyobfuscated/wf/q;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lmyobfuscated/wf/q;->h:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lmyobfuscated/wf/q;->i:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lmyobfuscated/wf/q;->j:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lmyobfuscated/wf/q;->k:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lmyobfuscated/wf/q;->m:[Z

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-direct {v0}, Lmyobfuscated/d9/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/wf/q;->o:Lmyobfuscated/d9/a;

    return-void
.end method
