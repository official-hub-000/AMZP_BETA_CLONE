.class public abstract LdgW/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdgW/A$xfY;
    }
.end annotation


# static fields
.field private static final R6:J

.field private static final cD:J

.field public static final hUw:LdgW/A$xfY;

.field private static final j:J

.field private static final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LdgW/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdgW/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LdgW/A;->hUw:LdgW/A$xfY;

    const/4 v0, 0x3

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v3, v0, v2

    const/4 v5, 0x0

    int-to-long v5, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v5, v3

    invoke-static {v5, v6}, LdgW/A;->x(J)J

    move-result-wide v5

    sput-wide v5, LdgW/A;->j:J

    const/4 v5, 0x1

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v3

    invoke-static {v5, v6}, LdgW/A;->x(J)J

    move-result-wide v5

    sput-wide v5, LdgW/A;->cD:J

    const/4 v5, 0x2

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, LdgW/A;->x(J)J

    move-result-wide v3

    sput-wide v3, LdgW/A;->x:J

    const/4 v3, 0x4

    int-to-long v3, v3

    shl-long v2, v3, v2

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LdgW/A;->x(J)J

    move-result-wide v0

    sput-wide v0, LdgW/A;->R6:J

    return-void
.end method

.method public static H(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final R6(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static X(J)Ljava/lang/String;
    .locals 2

    sget-wide v0, LdgW/A;->j:J

    invoke-static {p0, p1, v0, v1}, LdgW/A;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Rgb"

    return-object p0

    :cond_0
    sget-wide v0, LdgW/A;->cD:J

    invoke-static {p0, p1, v0, v1}, LdgW/A;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Xyz"

    return-object p0

    :cond_1
    sget-wide v0, LdgW/A;->x:J

    invoke-static {p0, p1, v0, v1}, LdgW/A;->R6(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Lab"

    return-object p0

    :cond_2
    sget-wide v0, LdgW/A;->R6:J

    invoke-static {p0, p1, v0, v1}, LdgW/A;->R6(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Cmyk"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final synthetic cD()J
    .locals 2

    sget-wide v0, LdgW/A;->cD:J

    return-wide v0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LdgW/A;->x:J

    return-wide v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, LdgW/A;->j:J

    return-wide v0
.end method

.method public static final q(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static x(J)J
    .locals 0

    return-wide p0
.end method
