.class public final LaQP/VI$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field private static final H:Ljava/lang/String;

.field private static final X:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field private static final q:Ljava/lang/String;


# instance fields
.field private final R6:[Z

.field private final cD:Z

.field public final hUw:I

.field private final j:LaQP/Gc;

.field private final x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/VI$xfY;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/VI$xfY;->H:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/VI$xfY;->X:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/VI$xfY;->ojl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LaQP/Gc;Z[I[Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LaQP/Gc;->hUw:I

    iput v0, p0, LaQP/VI$xfY;->hUw:I

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    array-length v1, p4

    if-ne v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lvf6/xfY;->hUw(Z)V

    iput-object p1, p0, LaQP/VI$xfY;->j:LaQP/Gc;

    if-eqz p2, :cond_1

    if-le v0, v3, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, LaQP/VI$xfY;->cD:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, LaQP/VI$xfY;->x:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, LaQP/VI$xfY;->R6:[Z

    return-void
.end method


# virtual methods
.method public H(I)Z
    .locals 1

    iget-object v0, p0, LaQP/VI$xfY;->R6:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public R6()Z
    .locals 2

    iget-object v0, p0, LaQP/VI$xfY;->R6:[Z

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/common/primitives/xfY;->hUw([ZZ)Z

    move-result v0

    return v0
.end method

.method public X(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LaQP/VI$xfY;->ojl(IZ)Z

    move-result p1

    return p1
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, LaQP/VI$xfY;->j:LaQP/Gc;

    iget v0, v0, LaQP/Gc;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LaQP/VI$xfY;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaQP/VI$xfY;

    iget-boolean v2, p0, LaQP/VI$xfY;->cD:Z

    iget-boolean v3, p1, LaQP/VI$xfY;->cD:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LaQP/VI$xfY;->j:LaQP/Gc;

    iget-object v3, p1, LaQP/VI$xfY;->j:LaQP/Gc;

    invoke-virtual {v2, v3}, LaQP/Gc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/VI$xfY;->x:[I

    iget-object v3, p1, LaQP/VI$xfY;->x:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/VI$xfY;->R6:[Z

    iget-object p1, p1, LaQP/VI$xfY;->R6:[Z

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw()LaQP/Gc;
    .locals 1

    iget-object v0, p0, LaQP/VI$xfY;->j:LaQP/Gc;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LaQP/VI$xfY;->j:LaQP/Gc;

    invoke-virtual {v0}, LaQP/Gc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LaQP/VI$xfY;->cD:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/VI$xfY;->x:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/VI$xfY;->R6:[Z

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(I)Landroidx/media3/common/xfY;
    .locals 1

    iget-object v0, p0, LaQP/VI$xfY;->j:LaQP/Gc;

    invoke-virtual {v0, p1}, LaQP/Gc;->hUw(I)Landroidx/media3/common/xfY;

    move-result-object p1

    return-object p1
.end method

.method public ojl(IZ)Z
    .locals 1

    iget-object v0, p0, LaQP/VI$xfY;->x:[I

    aget p1, v0, p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public q(Z)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LaQP/VI$xfY;->x:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1, p1}, LaQP/VI$xfY;->ojl(IZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, LaQP/VI$xfY;->cD:Z

    return v0
.end method
