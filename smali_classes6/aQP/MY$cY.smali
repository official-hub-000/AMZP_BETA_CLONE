.class public final LaQP/MY$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "cY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/MY$cY$xfY;
    }
.end annotation


# static fields
.field private static final H:Ljava/lang/String;

.field private static final T:Ljava/lang/String;

.field private static final X:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field public static final q:LaQP/MY$cY;

.field private static final uKP:Ljava/lang/String;


# instance fields
.field public final R6:F

.field public final cD:J

.field public final hUw:J

.field public final j:J

.field public final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaQP/MY$cY$xfY;

    invoke-direct {v0}, LaQP/MY$cY$xfY;-><init>()V

    invoke-virtual {v0}, LaQP/MY$cY$xfY;->q()LaQP/MY$cY;

    move-result-object v0

    sput-object v0, LaQP/MY$cY;->q:LaQP/MY$cY;

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$cY;->H:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$cY;->X:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$cY;->ojl:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$cY;->uKP:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$cY;->T:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LaQP/MY$cY;->hUw:J

    iput-wide p3, p0, LaQP/MY$cY;->j:J

    iput-wide p5, p0, LaQP/MY$cY;->cD:J

    iput p7, p0, LaQP/MY$cY;->x:F

    iput p8, p0, LaQP/MY$cY;->R6:F

    return-void
.end method

.method private constructor <init>(LaQP/MY$cY$xfY;)V
    .locals 9

    invoke-static {p1}, LaQP/MY$cY$xfY;->hUw(LaQP/MY$cY$xfY;)J

    move-result-wide v1

    invoke-static {p1}, LaQP/MY$cY$xfY;->j(LaQP/MY$cY$xfY;)J

    move-result-wide v3

    invoke-static {p1}, LaQP/MY$cY$xfY;->cD(LaQP/MY$cY$xfY;)J

    move-result-wide v5

    invoke-static {p1}, LaQP/MY$cY$xfY;->x(LaQP/MY$cY$xfY;)F

    move-result v7

    invoke-static {p1}, LaQP/MY$cY$xfY;->R6(LaQP/MY$cY$xfY;)F

    move-result v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LaQP/MY$cY;-><init>(JJJFF)V

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$cY$xfY;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$cY;-><init>(LaQP/MY$cY$xfY;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/MY$cY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/MY$cY;

    iget-wide v3, p0, LaQP/MY$cY;->hUw:J

    iget-wide v5, p1, LaQP/MY$cY;->hUw:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, LaQP/MY$cY;->j:J

    iget-wide v5, p1, LaQP/MY$cY;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, LaQP/MY$cY;->cD:J

    iget-wide v5, p1, LaQP/MY$cY;->cD:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, LaQP/MY$cY;->x:F

    iget v3, p1, LaQP/MY$cY;->x:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget v1, p0, LaQP/MY$cY;->R6:F

    iget p1, p1, LaQP/MY$cY;->R6:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw()LaQP/MY$cY$xfY;
    .locals 2

    new-instance v0, LaQP/MY$cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$cY$xfY;-><init>(LaQP/MY$cY;LaQP/MY$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, LaQP/MY$cY;->hUw:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LaQP/MY$cY;->j:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LaQP/MY$cY;->cD:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/MY$cY;->x:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/MY$cY;->R6:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_1
    add-int/2addr v0, v4

    return v0
.end method
