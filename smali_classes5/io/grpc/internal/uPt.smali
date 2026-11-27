.class public final Lio/grpc/internal/uPt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/uPt$A;,
        Lio/grpc/internal/uPt$CU;
    }
.end annotation


# static fields
.field private static final db:Lio/grpc/internal/uPt$A;


# instance fields
.field private H:Lio/grpc/internal/uPt$CU;

.field private R6:J

.field private volatile T:J

.field private X:J

.field private cD:J

.field private final hUw:Lio/grpc/internal/i;

.field private j:J

.field private ojl:J

.field private q:J

.field private final uKP:Lio/grpc/internal/gs;

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/grpc/internal/uPt$A;

    sget-object v1, Lio/grpc/internal/i;->hUw:Lio/grpc/internal/i;

    invoke-direct {v0, v1}, Lio/grpc/internal/uPt$A;-><init>(Lio/grpc/internal/i;)V

    sput-object v0, Lio/grpc/internal/uPt;->db:Lio/grpc/internal/uPt$A;

    return-void
.end method

.method private constructor <init>(Lio/grpc/internal/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/grpc/internal/t;->hUw()Lio/grpc/internal/gs;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/uPt;->uKP:Lio/grpc/internal/gs;

    iput-object p1, p0, Lio/grpc/internal/uPt;->hUw:Lio/grpc/internal/i;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/i;Lio/grpc/internal/uPt$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/uPt;-><init>(Lio/grpc/internal/i;)V

    return-void
.end method

.method public static hUw()Lio/grpc/internal/uPt$A;
    .locals 1

    sget-object v0, Lio/grpc/internal/uPt;->db:Lio/grpc/internal/uPt$A;

    return-object v0
.end method


# virtual methods
.method public H(Lio/grpc/internal/uPt$CU;)V
    .locals 0

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/uPt$CU;

    iput-object p1, p0, Lio/grpc/internal/uPt;->H:Lio/grpc/internal/uPt$CU;

    return-void
.end method

.method public R6(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lio/grpc/internal/uPt;->X:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/uPt;->X:J

    iget-object p1, p0, Lio/grpc/internal/uPt;->hUw:Lio/grpc/internal/i;

    invoke-interface {p1}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/uPt;->ojl:J

    return-void
.end method

.method public cD()V
    .locals 4

    iget-wide v0, p0, Lio/grpc/internal/uPt;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/uPt;->j:J

    iget-object v0, p0, Lio/grpc/internal/uPt;->hUw:Lio/grpc/internal/i;

    invoke-interface {v0}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/uPt;->cD:J

    return-void
.end method

.method public j()V
    .locals 4

    iget-wide v0, p0, Lio/grpc/internal/uPt;->q:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/grpc/internal/uPt;->q:J

    return-void
.end method

.method public q(Z)V
    .locals 4

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lio/grpc/internal/uPt;->x:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/internal/uPt;->x:J

    return-void

    :cond_0
    iget-wide v2, p0, Lio/grpc/internal/uPt;->R6:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/grpc/internal/uPt;->R6:J

    return-void
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/uPt;->uKP:Lio/grpc/internal/gs;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lio/grpc/internal/gs;->hUw(J)V

    iget-object v0, p0, Lio/grpc/internal/uPt;->hUw:Lio/grpc/internal/i;

    invoke-interface {v0}, Lio/grpc/internal/i;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, Lio/grpc/internal/uPt;->T:J

    return-void
.end method
