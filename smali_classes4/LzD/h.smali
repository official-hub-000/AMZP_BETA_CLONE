.class public LLzD/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLzD/h$A;,
        LLzD/h$xfY;
    }
.end annotation


# instance fields
.field public final H:D

.field public final R6:I

.field public final X:I

.field public final cD:J

.field public final hUw:LLzD/h$A;

.field public final j:LLzD/h$xfY;

.field public final q:D

.field public final x:I


# direct methods
.method public constructor <init>(JLLzD/h$A;LLzD/h$xfY;IIDDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LLzD/h;->cD:J

    iput-object p3, p0, LLzD/h;->hUw:LLzD/h$A;

    iput-object p4, p0, LLzD/h;->j:LLzD/h$xfY;

    iput p5, p0, LLzD/h;->x:I

    iput p6, p0, LLzD/h;->R6:I

    iput-wide p7, p0, LLzD/h;->q:D

    iput-wide p9, p0, LLzD/h;->H:D

    iput p11, p0, LLzD/h;->X:I

    return-void
.end method


# virtual methods
.method public hUw(J)Z
    .locals 2

    iget-wide v0, p0, LLzD/h;->cD:J

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
