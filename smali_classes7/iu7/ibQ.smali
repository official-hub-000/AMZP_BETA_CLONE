.class final Liu7/ibQ;
.super Ljava/lang/Object;


# instance fields
.field private R6:Ljava/lang/Object;

.field private cD:LAP/Enc$A;

.field private hUw:LUaz/hz8;

.field private j:LUaz/h;

.field private q:J

.field private x:LC5/N;


# direct methods
.method public constructor <init>(LUaz/hz8;LUaz/h;LAP/Enc$A;LC5/N;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/ibQ;->hUw:LUaz/hz8;

    iput-object p2, p0, Liu7/ibQ;->j:LUaz/h;

    iput-object p3, p0, Liu7/ibQ;->cD:LAP/Enc$A;

    iput-object p4, p0, Liu7/ibQ;->x:LC5/N;

    iput-object p5, p0, Liu7/ibQ;->R6:Ljava/lang/Object;

    invoke-direct {p0}, Liu7/ibQ;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Liu7/ibQ;->q:J

    return-void
.end method

.method private final hUw()J
    .locals 7

    iget-object v0, p0, Liu7/ibQ;->x:LC5/N;

    iget-object v1, p0, Liu7/ibQ;->j:LUaz/h;

    iget-object v2, p0, Liu7/ibQ;->cD:LAP/Enc$A;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Liu7/vp;->j(LC5/N;LUaz/h;LAP/Enc$A;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final cD(LUaz/hz8;LUaz/h;LAP/Enc$A;LC5/N;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Liu7/ibQ;->hUw:LUaz/hz8;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Liu7/ibQ;->j:LUaz/h;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liu7/ibQ;->cD:LAP/Enc$A;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liu7/ibQ;->x:LC5/N;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Liu7/ibQ;->R6:Ljava/lang/Object;

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Liu7/ibQ;->hUw:LUaz/hz8;

    iput-object p2, p0, Liu7/ibQ;->j:LUaz/h;

    iput-object p3, p0, Liu7/ibQ;->cD:LAP/Enc$A;

    iput-object p4, p0, Liu7/ibQ;->x:LC5/N;

    iput-object p5, p0, Liu7/ibQ;->R6:Ljava/lang/Object;

    invoke-direct {p0}, Liu7/ibQ;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, Liu7/ibQ;->q:J

    return-void
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Liu7/ibQ;->q:J

    return-wide v0
.end method
