.class public final LX/025;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:LX/024;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/025;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, LX/024;

    invoke-direct {v3}, LX/024;-><init>()V

    const-string v2, ""

    const-string v1, "zh_CN"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/025;->a:I

    iput v0, p0, LX/025;->b:I

    iput v0, p0, LX/025;->c:I

    iput v0, p0, LX/025;->d:I

    const/4 v0, 0x0

    iput v0, p0, LX/025;->e:F

    iput v0, p0, LX/025;->f:F

    iput-object v2, p0, LX/025;->g:Ljava/lang/String;

    iput-object v2, p0, LX/025;->h:Ljava/lang/String;

    iput-object v2, p0, LX/025;->i:Ljava/lang/String;

    iput-object v1, p0, LX/025;->j:Ljava/lang/String;

    iput-object v3, p0, LX/025;->k:LX/024;

    iput-object v2, p0, LX/025;->l:Ljava/lang/String;

    iput-object v2, p0, LX/025;->m:Ljava/lang/String;

    iput-object v2, p0, LX/025;->n:Ljava/lang/String;

    iput-object v2, p0, LX/025;->o:Ljava/lang/String;

    iput-object v2, p0, LX/025;->p:Ljava/lang/String;

    iput-object v2, p0, LX/025;->q:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/025;->r:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/025;->s:F

    return-void
.end method
