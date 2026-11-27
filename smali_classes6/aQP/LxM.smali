.class public final LaQP/LxM;
.super Ljava/lang/Object;


# static fields
.field private static final H:Ljava/lang/String;

.field public static final R6:LaQP/LxM;

.field private static final X:Ljava/lang/String;

.field private static final q:Ljava/lang/String;


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaQP/LxM;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LaQP/LxM;-><init>(II)V

    sput-object v0, LaQP/LxM;->R6:LaQP/LxM;

    invoke-static {v1}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/LxM;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/LxM;->H:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/LxM;->X:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, v0}, LaQP/LxM;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LaQP/LxM;->hUw:I

    iput p2, p0, LaQP/LxM;->j:I

    const/4 p1, 0x0

    iput p1, p0, LaQP/LxM;->cD:I

    iput p3, p0, LaQP/LxM;->x:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/LxM;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LaQP/LxM;

    iget v1, p0, LaQP/LxM;->hUw:I

    iget v3, p1, LaQP/LxM;->hUw:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LaQP/LxM;->j:I

    iget v3, p1, LaQP/LxM;->j:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LaQP/LxM;->x:F

    iget p1, p1, LaQP/LxM;->x:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0xd9

    iget v1, p0, LaQP/LxM;->hUw:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/LxM;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/LxM;->x:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
