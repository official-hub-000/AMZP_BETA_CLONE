.class public final LaQP/MY$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field private static final E:Ljava/lang/String;

.field private static final T:Ljava/lang/String;

.field private static final cLW:Ljava/lang/String;

.field private static final db:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final pM1:Ljava/lang/String;

.field private static final uKP:Ljava/lang/String;

.field private static final w:Ljava/lang/String;


# instance fields
.field public final H:Ljava/util/List;

.field public final R6:Ljava/lang/String;

.field public final X:Ljava/lang/Object;

.field public final cD:LaQP/MY$V;

.field public final hUw:Landroid/net/Uri;

.field public final j:Ljava/lang/String;

.field public final ojl:J

.field public final q:Lcom/google/common/collect/s;

.field public final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->uKP:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->T:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->db:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->w:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->cLW:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->pM1:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->l:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/MY$c;->E:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;Ljava/lang/String;LaQP/MY$V;LaQP/MY$A;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/s;Ljava/lang/Object;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaQP/MY$c;->hUw:Landroid/net/Uri;

    invoke-static {p2}, LaQP/Sq;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LaQP/MY$c;->j:Ljava/lang/String;

    iput-object p3, p0, LaQP/MY$c;->cD:LaQP/MY$V;

    iput-object p5, p0, LaQP/MY$c;->x:Ljava/util/List;

    iput-object p6, p0, LaQP/MY$c;->R6:Ljava/lang/String;

    iput-object p7, p0, LaQP/MY$c;->q:Lcom/google/common/collect/s;

    invoke-static {}, Lcom/google/common/collect/s;->db()Lcom/google/common/collect/s$xfY;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LaQP/MY$Enc;

    invoke-virtual {p3}, LaQP/MY$Enc;->hUw()LaQP/MY$Enc$xfY;

    move-result-object p3

    invoke-static {p3}, LaQP/MY$Enc$xfY;->hUw(LaQP/MY$Enc$xfY;)LaQP/MY$qfV;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/common/collect/s$xfY;->X(Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, LaQP/MY$c;->H:Ljava/util/List;

    iput-object p8, p0, LaQP/MY$c;->X:Ljava/lang/Object;

    iput-wide p9, p0, LaQP/MY$c;->ojl:J

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;LaQP/MY$V;LaQP/MY$A;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/s;Ljava/lang/Object;JLaQP/MY$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, LaQP/MY$c;-><init>(Landroid/net/Uri;Ljava/lang/String;LaQP/MY$V;LaQP/MY$A;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/s;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LaQP/MY$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LaQP/MY$c;

    iget-object v1, p0, LaQP/MY$c;->hUw:Landroid/net/Uri;

    iget-object v3, p1, LaQP/MY$c;->hUw:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$c;->j:Ljava/lang/String;

    iget-object v3, p1, LaQP/MY$c;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$c;->cD:LaQP/MY$V;

    iget-object v3, p1, LaQP/MY$c;->cD:LaQP/MY$V;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$c;->x:Ljava/util/List;

    iget-object v3, p1, LaQP/MY$c;->x:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$c;->R6:Ljava/lang/String;

    iget-object v3, p1, LaQP/MY$c;->R6:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$c;->q:Lcom/google/common/collect/s;

    iget-object v3, p1, LaQP/MY$c;->q:Lcom/google/common/collect/s;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LaQP/MY$c;->X:Ljava/lang/Object;

    iget-object v3, p1, LaQP/MY$c;->X:Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, LaQP/MY$c;->ojl:J

    iget-wide v5, p1, LaQP/MY$c;->ojl:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LaQP/MY$c;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$c;->j:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$c;->cD:LaQP/MY$V;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LaQP/MY$V;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, LaQP/MY$c;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$c;->R6:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$c;->q:Lcom/google/common/collect/s;

    invoke-virtual {v1}, Lcom/google/common/collect/s;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LaQP/MY$c;->X:Ljava/lang/Object;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, LaQP/MY$c;->ojl:J

    add-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method
