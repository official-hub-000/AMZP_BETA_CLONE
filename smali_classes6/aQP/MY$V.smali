.class public final LaQP/MY$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "V"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LaQP/MY$V$xfY;
    }
.end annotation


# static fields
.field private static final E:Ljava/lang/String;

.field private static final FT:Ljava/lang/String;

.field private static final IB:Ljava/lang/String;

.field private static final cLW:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field static final l:Ljava/lang/String;

.field private static final pM1:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field public final H:Z

.field public final R6:Lcom/google/common/collect/Tn;

.field private final T:[B

.field public final X:Z

.field public final cD:Landroid/net/Uri;

.field public final hUw:Ljava/util/UUID;

.field public final j:Ljava/util/UUID;

.field public final ojl:Lcom/google/common/collect/s;

.field public final q:Z

.field public final uKP:Lcom/google/common/collect/s;

.field public final x:Lcom/google/common/collect/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->db:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->cLW:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->pM1:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->l:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->E:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->IB:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$V;->FT:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(LaQP/MY$V$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LaQP/MY$V$xfY;->H(LaQP/MY$V$xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LaQP/MY$V$xfY;->R6(LaQP/MY$V$xfY;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-static {p1}, LaQP/MY$V$xfY;->q(LaQP/MY$V$xfY;)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    iput-object v0, p0, LaQP/MY$V;->hUw:Ljava/util/UUID;

    iput-object v0, p0, LaQP/MY$V;->j:Ljava/util/UUID;

    invoke-static {p1}, LaQP/MY$V$xfY;->R6(LaQP/MY$V$xfY;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$V;->cD:Landroid/net/Uri;

    invoke-static {p1}, LaQP/MY$V$xfY;->X(LaQP/MY$V$xfY;)Lcom/google/common/collect/Tn;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$V;->x:Lcom/google/common/collect/Tn;

    invoke-static {p1}, LaQP/MY$V$xfY;->X(LaQP/MY$V$xfY;)Lcom/google/common/collect/Tn;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$V;->R6:Lcom/google/common/collect/Tn;

    invoke-static {p1}, LaQP/MY$V$xfY;->hUw(LaQP/MY$V$xfY;)Z

    move-result v0

    iput-boolean v0, p0, LaQP/MY$V;->q:Z

    invoke-static {p1}, LaQP/MY$V$xfY;->H(LaQP/MY$V$xfY;)Z

    move-result v0

    iput-boolean v0, p0, LaQP/MY$V;->X:Z

    invoke-static {p1}, LaQP/MY$V$xfY;->j(LaQP/MY$V$xfY;)Z

    move-result v0

    iput-boolean v0, p0, LaQP/MY$V;->H:Z

    invoke-static {p1}, LaQP/MY$V$xfY;->cD(LaQP/MY$V$xfY;)Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$V;->ojl:Lcom/google/common/collect/s;

    invoke-static {p1}, LaQP/MY$V$xfY;->cD(LaQP/MY$V$xfY;)Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, LaQP/MY$V;->uKP:Lcom/google/common/collect/s;

    invoke-static {p1}, LaQP/MY$V$xfY;->x(LaQP/MY$V$xfY;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LaQP/MY$V$xfY;->x(LaQP/MY$V$xfY;)[B

    move-result-object v0

    invoke-static {p1}, LaQP/MY$V$xfY;->x(LaQP/MY$V$xfY;)[B

    move-result-object p1

    array-length p1, p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, LaQP/MY$V;->T:[B

    return-void
.end method

.method synthetic constructor <init>(LaQP/MY$V$xfY;LaQP/MY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LaQP/MY$V;-><init>(LaQP/MY$V$xfY;)V

    return-void
.end method

.method static synthetic hUw(LaQP/MY$V;)[B
    .locals 0

    iget-object p0, p0, LaQP/MY$V;->T:[B

    return-object p0
.end method


# virtual methods
.method public cD()[B
    .locals 2

    iget-object v0, p0, LaQP/MY$V;->T:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/MY$V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/MY$V;

    iget-object v1, p0, LaQP/MY$V;->hUw:Ljava/util/UUID;

    iget-object v3, p1, LaQP/MY$V;->hUw:Ljava/util/UUID;

    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$V;->cD:Landroid/net/Uri;

    iget-object v3, p1, LaQP/MY$V;->cD:Landroid/net/Uri;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$V;->R6:Lcom/google/common/collect/Tn;

    iget-object v3, p1, LaQP/MY$V;->R6:Lcom/google/common/collect/Tn;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LaQP/MY$V;->q:Z

    iget-boolean v3, p1, LaQP/MY$V;->q:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LaQP/MY$V;->X:Z

    iget-boolean v3, p1, LaQP/MY$V;->X:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LaQP/MY$V;->H:Z

    iget-boolean v3, p1, LaQP/MY$V;->H:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LaQP/MY$V;->uKP:Lcom/google/common/collect/s;

    iget-object v3, p1, LaQP/MY$V;->uKP:Lcom/google/common/collect/s;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$V;->T:[B

    iget-object p1, p1, LaQP/MY$V;->T:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LaQP/MY$V;->hUw:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$V;->cD:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$V;->R6:Lcom/google/common/collect/Tn;

    invoke-virtual {v1}, Lcom/google/common/collect/Tn;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LaQP/MY$V;->q:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LaQP/MY$V;->X:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LaQP/MY$V;->H:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$V;->uKP:Lcom/google/common/collect/s;

    invoke-virtual {v1}, Lcom/google/common/collect/s;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$V;->T:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LaQP/MY$V$xfY;
    .locals 2

    new-instance v0, LaQP/MY$V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$V$xfY;-><init>(LaQP/MY$V;LaQP/MY$xfY;)V

    return-object v0
.end method
