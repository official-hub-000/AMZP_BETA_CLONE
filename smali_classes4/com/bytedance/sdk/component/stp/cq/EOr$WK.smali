.class public Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/stp/cq/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public DL:Z

.field public DOZ:I

.field public EOr:Z

.field public Kn:I

.field public Rgg:J

.field public WK:Ljava/lang/String;

.field public be:Ljava/util/concurrent/TimeUnit;

.field public cq:I

.field public dr:I

.field public epp:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public gtt:Ljava/util/concurrent/ThreadFactory;

.field public stp:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cache"

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->be:Ljava/util/concurrent/TimeUnit;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->stp:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->epp:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->gtt:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DL:Z

    return p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    return p0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg:J

    return-wide v0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->gtt:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    return p0
.end method

.method public static synthetic be(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)Ljava/util/concurrent/TimeUnit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->be:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->epp:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->EOr:Z

    return p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->stp:I

    return p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr:I

    return p0
.end method


# virtual methods
.method public Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    return-object p0
.end method

.method public Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DL:Z

    return-object p0
.end method

.method public Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->stp:I

    return-object p0
.end method

.method public WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    return-object p0
.end method

.method public WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg:J

    return-object p0
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK:Ljava/lang/String;

    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->EOr:Z

    return-object p0
.end method

.method public WK()Lcom/bytedance/sdk/component/stp/cq/EOr;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->gtt:Ljava/util/concurrent/ThreadFactory;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/stp/cq/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/stp/cq/dr;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->gtt:Ljava/util/concurrent/ThreadFactory;

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    if-gez v0, :cond_1

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->epp:Ljava/util/concurrent/BlockingQueue;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->epp:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->epp:Ljava/util/concurrent/BlockingQueue;

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    const/16 v2, 0x64

    if-le v0, v2, :cond_4

    iput v2, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    :cond_4
    iget v1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn:I

    if-ge v1, v0, :cond_5

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq:I

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    if-gez v0, :cond_6

    const/16 v0, 0x14

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    :cond_6
    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    if-le v0, v2, :cond_7

    iput v2, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;-><init>(Lcom/bytedance/sdk/component/stp/cq/EOr$WK;)V

    return-object v0
.end method

.method public cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr:I

    return-object p0
.end method

.method public dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->DOZ:I

    return-object p0
.end method
