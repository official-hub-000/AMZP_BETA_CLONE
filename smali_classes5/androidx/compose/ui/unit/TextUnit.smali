.class public final Landroidx/compose/ui/unit/TextUnit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/unit/TextUnit$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/unit/TextUnit$Companion;

.field public static final c:[Landroidx/compose/ui/unit/TextUnitType;

.field public static final d:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    const/4 v0, 0x3

    new-array v7, v0, [Landroidx/compose/ui/unit/TextUnitType;

    sget-object v6, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/unit/TextUnitType;->c:J

    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/unit/TextUnitType;->d:J

    new-instance v1, Landroidx/compose/ui/unit/TextUnitType;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;-><init>(J)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    sput-object v7, Landroidx/compose/ui/unit/TextUnit;->c:[Landroidx/compose/ui/unit/TextUnitType;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/unit/TextUnit;->d:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/ui/unit/TextUnit;->a:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(J)J
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(J)J
    .locals 4

    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->c:[Landroidx/compose/ui/unit/TextUnitType;

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v3, v0

    iget-wide v0, v0, Landroidx/compose/ui/unit/TextUnitType;->a:J

    return-wide v0
.end method

.method public static final d(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public static e(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static f(J)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unspecified"

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".sp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".em"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, Landroidx/compose/ui/unit/TextUnit;->a:J

    instance-of v0, p1, Landroidx/compose/ui/unit/TextUnit;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    check-cast p1, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v1, p1, Landroidx/compose/ui/unit/TextUnit;->a:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/TextUnit;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->e(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/unit/TextUnit;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->f(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
