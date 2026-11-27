.class final LMIV/Tn$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMIV/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:J

.field private final j:J


# direct methods
.method private constructor <init>(JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMIV/Tn$xfY;->hUw:J

    iput-wide p3, p0, LMIV/Tn$xfY;->j:J

    iput-boolean p5, p0, LMIV/Tn$xfY;->cD:Z

    return-void
.end method

.method public synthetic constructor <init>(JJZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LMIV/Tn$xfY;-><init>(JJZ)V

    return-void
.end method


# virtual methods
.method public final cD()J
    .locals 2

    iget-wide v0, p0, LMIV/Tn$xfY;->hUw:J

    return-wide v0
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, LMIV/Tn$xfY;->cD:Z

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, LMIV/Tn$xfY;->j:J

    return-wide v0
.end method
