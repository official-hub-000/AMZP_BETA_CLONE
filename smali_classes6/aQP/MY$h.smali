.class public LaQP/MY$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/MY$h$xfY;
    }
.end annotation


# static fields
.field private static final T:Ljava/lang/String;

.field public static final X:LaQP/MY$h;

.field static final cLW:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field private static final ojl:Ljava/lang/String;

.field static final pM1:Ljava/lang/String;

.field private static final uKP:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field public final H:Z

.field public final R6:Z

.field public final cD:J

.field public final hUw:J

.field public final j:J

.field public final q:Z

.field public final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaQP/MY$h$xfY;

    invoke-direct {v0}, LaQP/MY$h$xfY;-><init>()V

    invoke-virtual {v0}, LaQP/MY$h$xfY;->q()LaQP/MY$h;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->X:LaQP/MY$h;

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->ojl:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->uKP:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->T:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->db:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->w:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->cLW:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$h;->pM1:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(LaQP/MY$h$xfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LaQP/MY$h$xfY;->hUw(LaQP/MY$h$xfY;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    iput-wide v0, p0, LaQP/MY$h;->hUw:J

    invoke-static {p1}, LaQP/MY$h$xfY;->j(LaQP/MY$h$xfY;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    iput-wide v0, p0, LaQP/MY$h;->cD:J

    invoke-static {p1}, LaQP/MY$h$xfY;->hUw(LaQP/MY$h$xfY;)J

    move-result-wide v0

    iput-wide v0, p0, LaQP/MY$h;->j:J

    invoke-static {p1}, LaQP/MY$h$xfY;->j(LaQP/MY$h$xfY;)J

    move-result-wide v0

    iput-wide v0, p0, LaQP/MY$h;->x:J

    invoke-static {p1}, LaQP/MY$h$xfY;->cD(LaQP/MY$h$xfY;)Z

    move-result v0

    iput-boolean v0, p0, LaQP/MY$h;->R6:Z

    invoke-static {p1}, LaQP/MY$h$xfY;->x(LaQP/MY$h$xfY;)Z

    move-result v0

    iput-boolean v0, p0, LaQP/MY$h;->q:Z

    invoke-static {p1}, LaQP/MY$h$xfY;->R6(LaQP/MY$h$xfY;)Z

    move-result p1

    iput-boolean p1, p0, LaQP/MY$h;->H:Z

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$h$xfY;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$h;-><init>(LaQP/MY$h$xfY;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/MY$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/MY$h;

    iget-wide v3, p0, LaQP/MY$h;->j:J

    iget-wide v5, p1, LaQP/MY$h;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, LaQP/MY$h;->x:J

    iget-wide v5, p1, LaQP/MY$h;->x:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, LaQP/MY$h;->R6:Z

    iget-boolean v3, p1, LaQP/MY$h;->R6:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LaQP/MY$h;->q:Z

    iget-boolean v3, p1, LaQP/MY$h;->q:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LaQP/MY$h;->H:Z

    iget-boolean p1, p1, LaQP/MY$h;->H:Z

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw()LaQP/MY$h$xfY;
    .locals 2

    new-instance v0, LaQP/MY$h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$h$xfY;-><init>(LaQP/MY$h;LaQP/MY$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, LaQP/MY$h;->j:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LaQP/MY$h;->x:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LaQP/MY$h;->R6:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LaQP/MY$h;->q:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LaQP/MY$h;->H:Z

    add-int/2addr v0, v1

    return v0
.end method
