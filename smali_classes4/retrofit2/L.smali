.class public final Lretrofit2/L;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lla/p;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lla/n;

.field public final f:Lla/q;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lretrofit2/W;

.field public final k:Z


# direct methods
.method public constructor <init>(Lretrofit2/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lretrofit2/K;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lretrofit2/L;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lretrofit2/K;->a:Lretrofit2/P;

    iget-object v0, v0, Lretrofit2/P;->c:Lla/p;

    iput-object v0, p0, Lretrofit2/L;->b:Lla/p;

    iget-object v0, p1, Lretrofit2/K;->n:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/L;->c:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/K;->r:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/L;->d:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/K;->s:Lla/n;

    iput-object v0, p0, Lretrofit2/L;->e:Lla/n;

    iget-object v0, p1, Lretrofit2/K;->t:Lla/q;

    iput-object v0, p0, Lretrofit2/L;->f:Lla/q;

    iget-boolean v0, p1, Lretrofit2/K;->o:Z

    iput-boolean v0, p0, Lretrofit2/L;->g:Z

    iget-boolean v0, p1, Lretrofit2/K;->p:Z

    iput-boolean v0, p0, Lretrofit2/L;->h:Z

    iget-boolean v0, p1, Lretrofit2/K;->q:Z

    iput-boolean v0, p0, Lretrofit2/L;->i:Z

    iget-object v0, p1, Lretrofit2/K;->v:[Lretrofit2/W;

    iput-object v0, p0, Lretrofit2/L;->j:[Lretrofit2/W;

    iget-boolean p1, p1, Lretrofit2/K;->w:Z

    iput-boolean p1, p0, Lretrofit2/L;->k:Z

    return-void
.end method
