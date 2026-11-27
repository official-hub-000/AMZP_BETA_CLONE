.class public final LYOD/Gc;
.super Ljava/lang/Object;


# instance fields
.field private final H:J

.field private final R6:J

.field private final X:J

.field private final cD:J

.field private final hUw:J

.field private final j:J

.field private final ojl:J

.field private final q:J

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(JJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LYOD/Gc;->hUw:J

    iput-wide p3, p0, LYOD/Gc;->j:J

    iput-wide p5, p0, LYOD/Gc;->cD:J

    iput-wide p7, p0, LYOD/Gc;->x:J

    iput-wide p9, p0, LYOD/Gc;->R6:J

    iput-wide p11, p0, LYOD/Gc;->q:J

    iput-wide p13, p0, LYOD/Gc;->H:J

    move-wide p1, p15

    iput-wide p1, p0, LYOD/Gc;->X:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LYOD/Gc;->ojl:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p18}, LYOD/Gc;-><init>(JJJJJJJJJ)V

    return-void
.end method


# virtual methods
.method public final R6()J
    .locals 2

    iget-wide v0, p0, LYOD/Gc;->R6:J

    return-wide v0
.end method

.method public final cD(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/Gc;->cD:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/Gc;->X:J

    return-wide v0
.end method

.method public final hUw()J
    .locals 2

    iget-wide v0, p0, LYOD/Gc;->hUw:J

    return-wide v0
.end method

.method public final j(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/Gc;->j:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/Gc;->H:J

    return-wide v0
.end method

.method public final q(Z)J
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p0, LYOD/Gc;->q:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, LYOD/Gc;->ojl:J

    return-wide v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LYOD/Gc;->x:J

    return-wide v0
.end method
