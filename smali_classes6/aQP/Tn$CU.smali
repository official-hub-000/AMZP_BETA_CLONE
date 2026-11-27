.class public final LaQP/Tn$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# static fields
.field private static final Bb:Ljava/lang/String;

.field public static final E:Ljava/lang/Object;

.field private static final F0:Ljava/lang/String;

.field private static final FT:LaQP/MY;

.field private static final IB:Ljava/lang/Object;

.field private static final Jd:Ljava/lang/String;

.field private static final K:Ljava/lang/String;

.field private static final LV:Ljava/lang/String;

.field private static final Q:Ljava/lang/String;

.field private static final Z5u:Ljava/lang/String;

.field private static final ah:Ljava/lang/String;

.field private static final ak:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final jE:Ljava/lang/String;

.field private static final nvG:Ljava/lang/String;

.field private static final x1:Ljava/lang/String;


# instance fields
.field public H:J

.field public R6:J

.field public T:Z

.field public X:Z

.field public cD:LaQP/MY;

.field public cLW:I

.field public db:J

.field public hUw:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public l:J

.field public ojl:Z

.field public pM1:I

.field public q:J

.field public uKP:LaQP/MY$cY;

.field public w:J

.field public x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LaQP/Tn$CU;->E:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LaQP/Tn$CU;->IB:Ljava/lang/Object;

    new-instance v0, LaQP/MY$CU;

    invoke-direct {v0}, LaQP/MY$CU;-><init>()V

    const-string v1, "androidx.media3.common.Timeline"

    invoke-virtual {v0, v1}, LaQP/MY$CU;->cD(Ljava/lang/String;)LaQP/MY$CU;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LaQP/MY$CU;->q(Landroid/net/Uri;)LaQP/MY$CU;

    move-result-object v0

    invoke-virtual {v0}, LaQP/MY$CU;->hUw()LaQP/MY;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->FT:LaQP/MY;

    const/4 v0, 0x1

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->ah:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->F0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->jE:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->LV:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->Q:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->ak:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->f:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->K:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->x1:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->Bb:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->nvG:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->Z5u:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0}, Lvf6/N5W;->cak(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaQP/Tn$CU;->Jd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LaQP/Tn$CU;->E:Ljava/lang/Object;

    iput-object v0, p0, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    sget-object v0, LaQP/Tn$CU;->FT:LaQP/MY;

    iput-object v0, p0, LaQP/Tn$CU;->cD:LaQP/MY;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;LaQP/MY;Ljava/lang/Object;JJJZZLaQP/MY$cY;JJIIJ)LaQP/Tn$CU;
    .locals 0

    iput-object p1, p0, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    if-eqz p2, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    sget-object p1, LaQP/Tn$CU;->FT:LaQP/MY;

    :goto_0
    iput-object p1, p0, LaQP/Tn$CU;->cD:LaQP/MY;

    if-eqz p2, :cond_1

    iget-object p1, p2, LaQP/MY;->j:LaQP/MY$c;

    if-eqz p1, :cond_1

    iget-object p1, p1, LaQP/MY$c;->X:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LaQP/Tn$CU;->j:Ljava/lang/Object;

    iput-object p3, p0, LaQP/Tn$CU;->x:Ljava/lang/Object;

    iput-wide p4, p0, LaQP/Tn$CU;->R6:J

    iput-wide p6, p0, LaQP/Tn$CU;->q:J

    iput-wide p8, p0, LaQP/Tn$CU;->H:J

    iput-boolean p10, p0, LaQP/Tn$CU;->X:Z

    iput-boolean p11, p0, LaQP/Tn$CU;->ojl:Z

    iput-object p12, p0, LaQP/Tn$CU;->uKP:LaQP/MY$cY;

    iput-wide p13, p0, LaQP/Tn$CU;->db:J

    move-wide p1, p15

    iput-wide p1, p0, LaQP/Tn$CU;->w:J

    move/from16 p1, p17

    iput p1, p0, LaQP/Tn$CU;->cLW:I

    move/from16 p1, p18

    iput p1, p0, LaQP/Tn$CU;->pM1:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, LaQP/Tn$CU;->l:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LaQP/Tn$CU;->T:Z

    return-object p0
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$CU;->l:J

    return-wide v0
.end method

.method public cD()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$CU;->db:J

    return-wide v0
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

    const-class v3, LaQP/Tn$CU;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LaQP/Tn$CU;

    iget-object v2, p0, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    iget-object v3, p1, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/Tn$CU;->cD:LaQP/MY;

    iget-object v3, p1, LaQP/Tn$CU;->cD:LaQP/MY;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/Tn$CU;->x:Ljava/lang/Object;

    iget-object v3, p1, LaQP/Tn$CU;->x:Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LaQP/Tn$CU;->uKP:LaQP/MY$cY;

    iget-object v3, p1, LaQP/Tn$CU;->uKP:LaQP/MY$cY;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, LaQP/Tn$CU;->R6:J

    iget-wide v4, p1, LaQP/Tn$CU;->R6:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LaQP/Tn$CU;->q:J

    iget-wide v4, p1, LaQP/Tn$CU;->q:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LaQP/Tn$CU;->H:J

    iget-wide v4, p1, LaQP/Tn$CU;->H:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, LaQP/Tn$CU;->X:Z

    iget-boolean v3, p1, LaQP/Tn$CU;->X:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LaQP/Tn$CU;->ojl:Z

    iget-boolean v3, p1, LaQP/Tn$CU;->ojl:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, LaQP/Tn$CU;->T:Z

    iget-boolean v3, p1, LaQP/Tn$CU;->T:Z

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LaQP/Tn$CU;->db:J

    iget-wide v4, p1, LaQP/Tn$CU;->db:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LaQP/Tn$CU;->w:J

    iget-wide v4, p1, LaQP/Tn$CU;->w:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, LaQP/Tn$CU;->cLW:I

    iget v3, p1, LaQP/Tn$CU;->cLW:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LaQP/Tn$CU;->pM1:I

    iget v3, p1, LaQP/Tn$CU;->pM1:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LaQP/Tn$CU;->l:J

    iget-wide v4, p1, LaQP/Tn$CU;->l:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$CU;->H:J

    invoke-static {v0, v1}, Lvf6/N5W;->iVU(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LaQP/Tn$CU;->hUw:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0xd9

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LaQP/Tn$CU;->cD:LaQP/MY;

    invoke-virtual {v0}, LaQP/MY;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LaQP/Tn$CU;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LaQP/Tn$CU;->uKP:LaQP/MY$cY;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LaQP/MY$cY;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LaQP/Tn$CU;->R6:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LaQP/Tn$CU;->q:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LaQP/Tn$CU;->H:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LaQP/Tn$CU;->X:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LaQP/Tn$CU;->ojl:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, LaQP/Tn$CU;->T:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LaQP/Tn$CU;->db:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LaQP/Tn$CU;->w:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LaQP/Tn$CU;->cLW:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, LaQP/Tn$CU;->pM1:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, LaQP/Tn$CU;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$CU;->db:J

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LaQP/Tn$CU;->uKP:LaQP/MY$cY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public x()J
    .locals 2

    iget-wide v0, p0, LaQP/Tn$CU;->w:J

    invoke-static {v0, v1}, Lvf6/N5W;->EMD(J)J

    move-result-wide v0

    return-wide v0
.end method
