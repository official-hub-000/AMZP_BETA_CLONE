.class public final LaQP/Tn$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field private static final T:Ljava/lang/String;

.field private static final X:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field private static final uKP:Ljava/lang/String;


# instance fields
.field public H:LaQP/A;

.field public R6:J

.field public cD:I

.field public hUw:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public q:Z

.field public x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$A;->X:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$A;->ojl:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$A;->uKP:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$A;->T:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$A;->db:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LaQP/A;->H:LaQP/A;

    iput-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    return-void
.end method


# virtual methods
.method public E(I)Z
    .locals 2

    invoke-virtual {p0}, LaQP/Tn$A;->cD()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->x(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public FT(Ljava/lang/Object;Ljava/lang/Object;IJJ)LaQP/Tn$A;
    .locals 10

    sget-object v8, LaQP/A;->H:LaQP/A;

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, LaQP/Tn$A;->ah(Ljava/lang/Object;Ljava/lang/Object;IJJLaQP/A;Z)LaQP/Tn$A;

    move-result-object p1

    return-object p1
.end method

.method public H()J
    .locals 2

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    iget-wide v0, v0, LaQP/A;->cD:J

    return-wide v0
.end method

.method public IB(I)Z
    .locals 1

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    iget-boolean p1, p1, LaQP/A$xfY;->uKP:Z

    return p1
.end method

.method public R6(J)I
    .locals 3

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    iget-wide v1, p0, LaQP/Tn$A;->x:J

    invoke-virtual {v0, p1, p2, v1, v2}, LaQP/A;->cD(JJ)I

    move-result p1

    return p1
.end method

.method public T(I)I
    .locals 1

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    invoke-virtual {p1}, LaQP/A$xfY;->cD()I

    move-result p1

    return p1
.end method

.method public X(II)I
    .locals 2

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    iget v0, p1, LaQP/A$xfY;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, LaQP/A$xfY;->q:[I

    aget p1, p1, p2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ah(Ljava/lang/Object;Ljava/lang/Object;IJJLaQP/A;Z)LaQP/Tn$A;
    .locals 0

    iput-object p1, p0, LaQP/Tn$A;->hUw:Ljava/lang/Object;

    iput-object p2, p0, LaQP/Tn$A;->j:Ljava/lang/Object;

    iput p3, p0, LaQP/Tn$A;->cD:I

    iput-wide p4, p0, LaQP/Tn$A;->x:J

    iput-wide p6, p0, LaQP/Tn$A;->R6:J

    iput-object p8, p0, LaQP/Tn$A;->H:LaQP/A;

    iput-boolean p9, p0, LaQP/Tn$A;->q:Z

    return-object p0
.end method

.method public cD()I
    .locals 1

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    iget v0, v0, LaQP/A;->j:I

    return v0
.end method

.method public cLW()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$A;->R6:J

    return-wide v0
.end method

.method public db(II)I
    .locals 1

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    invoke-virtual {p1, p2}, LaQP/A$xfY;->x(I)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LaQP/Tn$A;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaQP/Tn$A;

    iget-object v2, p0, LaQP/Tn$A;->hUw:Ljava/lang/Object;

    iget-object v3, p1, LaQP/Tn$A;->hUw:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/Tn$A;->j:Ljava/lang/Object;

    iget-object v3, p1, LaQP/Tn$A;->j:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LaQP/Tn$A;->cD:I

    iget v3, p1, LaQP/Tn$A;->cD:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LaQP/Tn$A;->x:J

    iget-wide v4, p1, LaQP/Tn$A;->x:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LaQP/Tn$A;->R6:J

    iget-wide v4, p1, LaQP/Tn$A;->R6:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, LaQP/Tn$A;->q:Z

    iget-boolean v3, p1, LaQP/Tn$A;->q:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LaQP/Tn$A;->H:LaQP/A;

    iget-object p1, p1, LaQP/Tn$A;->H:LaQP/A;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw(I)I
    .locals 1

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    iget p1, p1, LaQP/A$xfY;->j:I

    return p1
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LaQP/Tn$A;->hUw:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0xd9

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LaQP/Tn$A;->j:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, LaQP/Tn$A;->cD:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LaQP/Tn$A;->x:J

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LaQP/Tn$A;->R6:J

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, LaQP/Tn$A;->q:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0}, LaQP/A;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public j(II)J
    .locals 2

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    iget v0, p1, LaQP/A$xfY;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p1, p1, LaQP/A$xfY;->H:[J

    aget-wide v0, p1, p2

    return-wide v0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public l(I)Z
    .locals 1

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    invoke-virtual {p1}, LaQP/A$xfY;->R6()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public ojl(I)J
    .locals 2

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    iget-wide v0, p1, LaQP/A$xfY;->ojl:J

    return-wide v0
.end method

.method public pM1()I
    .locals 1

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    iget v0, v0, LaQP/A;->R6:I

    return v0
.end method

.method public q(I)J
    .locals 2

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    invoke-virtual {v0, p1}, LaQP/A;->hUw(I)LaQP/A$xfY;

    move-result-object p1

    iget-wide v0, p1, LaQP/A$xfY;->hUw:J

    return-wide v0
.end method

.method public uKP()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$A;->x:J

    return-wide v0
.end method

.method public w()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$A;->R6:J

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(J)I
    .locals 3

    iget-object v0, p0, LaQP/Tn$A;->H:LaQP/A;

    iget-wide v1, p0, LaQP/Tn$A;->x:J

    invoke-virtual {v0, p1, p2, v1, v2}, LaQP/A;->j(JJ)I

    move-result p1

    return p1
.end method
