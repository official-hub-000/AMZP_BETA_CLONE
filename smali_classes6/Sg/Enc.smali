.class public abstract LSg/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSg/Enc$h;,
        LSg/Enc$CU;,
        LSg/Enc$A;,
        LSg/Enc$xfY;,
        LSg/Enc$XSt;
    }
.end annotation


# instance fields
.field final cD:J

.field final hUw:LSg/K;

.field final j:J


# direct methods
.method public constructor <init>(LSg/K;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/Enc;->hUw:LSg/K;

    iput-wide p2, p0, LSg/Enc;->j:J

    iput-wide p4, p0, LSg/Enc;->cD:J

    return-void
.end method


# virtual methods
.method public hUw(LSg/qfV;)LSg/K;
    .locals 0

    iget-object p1, p0, LSg/Enc;->hUw:LSg/K;

    return-object p1
.end method

.method public j()J
    .locals 6

    iget-wide v0, p0, LSg/Enc;->cD:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p0, LSg/Enc;->j:J

    invoke-static/range {v0 .. v5}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide v0

    return-wide v0
.end method
