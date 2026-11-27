.class public final LC/tjF;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC/tjF$xfY;
    }
.end annotation


# static fields
.field private static final R6:LC/tjF;

.field public static final x:LC/tjF$xfY;


# instance fields
.field private final cD:F

.field private final hUw:J

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LC/tjF$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC/tjF$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC/tjF;->x:LC/tjF$xfY;

    new-instance v2, LC/tjF;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, LC/tjF;-><init>(JJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LC/tjF;->R6:LC/tjF;

    return-void
.end method

.method private constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LC/tjF;->hUw:J

    iput-wide p3, p0, LC/tjF;->j:J

    iput p5, p0, LC/tjF;->cD:F

    return-void
.end method

.method public synthetic constructor <init>(JJFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide p1, 0xff000000L

    invoke-static {p1, p2}, LC/i2;->x(J)J

    move-result-wide p1

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p3

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p5, 0x0

    :cond_2
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LC/tjF;-><init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JJFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LC/tjF;-><init>(JJF)V

    return-void
.end method

.method public static final synthetic hUw()LC/tjF;
    .locals 1

    sget-object v0, LC/tjF;->R6:LC/tjF;

    return-object v0
.end method


# virtual methods
.method public final cD()J
    .locals 2

    iget-wide v0, p0, LC/tjF;->hUw:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LC/tjF;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, LC/tjF;->hUw:J

    check-cast p1, LC/tjF;

    iget-wide v5, p1, LC/tjF;->hUw:J

    invoke-static {v3, v4, v5, v6}, LC/gR;->cLW(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LC/tjF;->j:J

    iget-wide v5, p1, LC/tjF;->j:J

    invoke-static {v3, v4, v5, v6}, Lh/XSt;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LC/tjF;->cD:F

    iget p1, p1, LC/tjF;->cD:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LC/tjF;->hUw:J

    invoke-static {v0, v1}, LC/gR;->ah(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LC/tjF;->j:J

    invoke-static {v1, v2}, Lh/XSt;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LC/tjF;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, LC/tjF;->cD:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Shadow(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC/tjF;->hUw:J

    invoke-static {v1, v2}, LC/gR;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LC/tjF;->j:J

    invoke-static {v1, v2}, Lh/XSt;->FT(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LC/tjF;->cD:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LC/tjF;->j:J

    return-wide v0
.end method
