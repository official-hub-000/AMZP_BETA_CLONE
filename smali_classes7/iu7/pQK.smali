.class public final Liu7/pQK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu7/pQK$xfY;
    }
.end annotation


# instance fields
.field private R6:Ljava/lang/Long;

.field private cD:Liu7/pQK$xfY;

.field private final hUw:I

.field private j:Liu7/pQK$xfY;

.field private q:Z

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liu7/pQK;->hUw:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x186a0

    :cond_0
    invoke-direct {p0, p1}, Liu7/pQK;-><init>(I)V

    return-void
.end method

.method public static synthetic q(Liu7/pQK;LGZ0/mW;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Liu7/gR;->hUw()J

    move-result-wide p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Liu7/pQK;->R6(LGZ0/mW;J)V

    return-void
.end method

.method private final x()V
    .locals 3

    iget-object v0, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/pQK$xfY;->hUw()Liu7/pQK$xfY;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu7/pQK$xfY;->hUw()Liu7/pQK$xfY;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Liu7/pQK$xfY;->hUw()Liu7/pQK$xfY;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v0}, Liu7/pQK$xfY;->hUw()Liu7/pQK$xfY;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    :goto_3
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Liu7/pQK$xfY;->cD(Liu7/pQK$xfY;)V

    return-void
.end method


# virtual methods
.method public final H()LGZ0/mW;
    .locals 4

    iget-object v0, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/pQK$xfY;->hUw()Liu7/pQK$xfY;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    iget v1, p0, Liu7/pQK;->x:I

    invoke-virtual {v0}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v3

    invoke-virtual {v3}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, p0, Liu7/pQK;->x:I

    invoke-virtual {v0}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v0

    iget-object v1, p0, Liu7/pQK;->cD:Liu7/pQK$xfY;

    new-instance v3, Liu7/pQK$xfY;

    invoke-direct {v3, v1, v0}, Liu7/pQK$xfY;-><init>(Liu7/pQK$xfY;LGZ0/mW;)V

    iput-object v3, p0, Liu7/pQK;->cD:Liu7/pQK$xfY;

    invoke-virtual {v2}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final R6(LGZ0/mW;J)V
    .locals 4

    iget-boolean v0, p0, Liu7/pQK;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Liu7/pQK;->R6:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Liu7/cJ;->hUw()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long v0, p2, v0

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Liu7/pQK;->R6:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Liu7/pQK;->j(LGZ0/mW;)V

    return-void
.end method

.method public final cD()LGZ0/mW;
    .locals 4

    iget-object v0, p0, Liu7/pQK;->cD:Liu7/pQK$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/pQK$xfY;->hUw()Liu7/pQK$xfY;

    move-result-object v1

    iput-object v1, p0, Liu7/pQK;->cD:Liu7/pQK$xfY;

    invoke-virtual {v0}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v1

    iget-object v2, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    new-instance v3, Liu7/pQK$xfY;

    invoke-direct {v3, v2, v1}, Liu7/pQK$xfY;-><init>(Liu7/pQK$xfY;LGZ0/mW;)V

    iput-object v3, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    iget v1, p0, Liu7/pQK;->x:I

    invoke-virtual {v0}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v2

    invoke-virtual {v2}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Liu7/pQK;->x:I

    invoke-virtual {v0}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hUw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Liu7/pQK;->q:Z

    return-void
.end method

.method public final j(LGZ0/mW;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Liu7/pQK;->q:Z

    iget-object v0, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Liu7/pQK$xfY;->j()LGZ0/mW;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Liu7/pQK$xfY;->x(LGZ0/mW;)V

    return-void

    :cond_4
    iget-object v0, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    new-instance v2, Liu7/pQK$xfY;

    invoke-direct {v2, v0, p1}, Liu7/pQK$xfY;-><init>(Liu7/pQK$xfY;LGZ0/mW;)V

    iput-object v2, p0, Liu7/pQK;->j:Liu7/pQK$xfY;

    iput-object v1, p0, Liu7/pQK;->cD:Liu7/pQK$xfY;

    iget v0, p0, Liu7/pQK;->x:I

    invoke-virtual {p1}, LGZ0/mW;->X()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Liu7/pQK;->x:I

    iget p1, p0, Liu7/pQK;->hUw:I

    if-le v0, p1, :cond_5

    invoke-direct {p0}, Liu7/pQK;->x()V

    :cond_5
    :goto_2
    return-void
.end method
