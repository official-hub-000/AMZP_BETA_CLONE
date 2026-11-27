.class public final LaQP/D;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/D$A;
    }
.end annotation


# static fields
.field private static final H:Ljava/lang/String;

.field public static final R6:LaQP/D;

.field private static final X:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field private static final q:Ljava/lang/String;


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LaQP/D$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LaQP/D$A;-><init>(I)V

    invoke-virtual {v0}, LaQP/D$A;->R6()LaQP/D;

    move-result-object v0

    sput-object v0, LaQP/D;->R6:LaQP/D;

    invoke-static {v1}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/D;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/D;->H:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/D;->X:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/D;->ojl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(LaQP/D$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LaQP/D$A;->hUw(LaQP/D$A;)I

    move-result v0

    iput v0, p0, LaQP/D;->hUw:I

    invoke-static {p1}, LaQP/D$A;->j(LaQP/D$A;)I

    move-result v0

    iput v0, p0, LaQP/D;->j:I

    invoke-static {p1}, LaQP/D$A;->cD(LaQP/D$A;)I

    move-result v0

    iput v0, p0, LaQP/D;->cD:I

    invoke-static {p1}, LaQP/D$A;->x(LaQP/D$A;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LaQP/D;->x:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(LaQP/D$A;LaQP/D$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/D;-><init>(LaQP/D$A;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/D;

    iget v1, p0, LaQP/D;->hUw:I

    iget v3, p1, LaQP/D;->hUw:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LaQP/D;->j:I

    iget v3, p1, LaQP/D;->j:I

    if-ne v1, v3, :cond_2

    iget v1, p0, LaQP/D;->cD:I

    iget v3, p1, LaQP/D;->cD:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LaQP/D;->x:Ljava/lang/String;

    iget-object p1, p1, LaQP/D;->x:Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, LaQP/D;->hUw:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/D;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LaQP/D;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/D;->x:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
