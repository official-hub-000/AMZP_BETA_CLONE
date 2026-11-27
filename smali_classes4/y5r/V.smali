.class public final Ly5r/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5r/V$A;
    }
.end annotation


# static fields
.field private static final R:Ly5r/V;

.field public static final X9x:Ly5r/A;


# instance fields
.field public final Bb:I

.field public final E:I

.field public final F0:F

.field public final FT:F

.field public final H:I

.field public final IB:I

.field private Jd:I

.field public final K:I

.field public final LV:I

.field public final Q:LDL/A;

.field public final R6:I

.field public final T:Ljava/lang/String;

.field public final X:I

.field public final Z5u:I

.field public final ah:I

.field public final ak:I

.field public final cD:Ljava/lang/String;

.field public final cLW:Ljava/util/List;

.field public final db:Ljava/lang/String;

.field public final f:I

.field public final hUw:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final jE:[B

.field public final l:J

.field public final nvG:I

.field public final ojl:Ljava/lang/String;

.field public final pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final q:I

.field public final uKP:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public final w:I

.field public final x:I

.field public final x1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly5r/V$A;

    invoke-direct {v0}, Ly5r/V$A;-><init>()V

    invoke-virtual {v0}, Ly5r/V$A;->Z5u()Ly5r/V;

    move-result-object v0

    sput-object v0, Ly5r/V;->R:Ly5r/V;

    new-instance v0, Ly5r/h;

    invoke-direct {v0}, Ly5r/h;-><init>()V

    sput-object v0, Ly5r/V;->X9x:Ly5r/A;

    return-void
.end method

.method private constructor <init>(Ly5r/V$A;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ly5r/V$A;->hUw(Ly5r/V$A;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->hUw:Ljava/lang/String;

    invoke-static {p1}, Ly5r/V$A;->db(Ly5r/V$A;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->j:Ljava/lang/String;

    invoke-static {p1}, Ly5r/V$A;->LV(Ly5r/V$A;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk0x/MY;->nvG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->cD:Ljava/lang/String;

    invoke-static {p1}, Ly5r/V$A;->ak(Ly5r/V$A;)I

    move-result v0

    iput v0, p0, Ly5r/V;->x:I

    invoke-static {p1}, Ly5r/V$A;->f(Ly5r/V$A;)I

    move-result v0

    iput v0, p0, Ly5r/V;->R6:I

    invoke-static {p1}, Ly5r/V$A;->K(Ly5r/V$A;)I

    move-result v0

    iput v0, p0, Ly5r/V;->q:I

    invoke-static {p1}, Ly5r/V$A;->x1(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->H:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Ly5r/V;->X:I

    invoke-static {p1}, Ly5r/V$A;->Bb(Ly5r/V$A;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->ojl:Ljava/lang/String;

    invoke-static {p1}, Ly5r/V$A;->nvG(Ly5r/V$A;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->uKP:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-static {p1}, Ly5r/V$A;->j(Ly5r/V$A;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->T:Ljava/lang/String;

    invoke-static {p1}, Ly5r/V$A;->cD(Ly5r/V$A;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->db:Ljava/lang/String;

    invoke-static {p1}, Ly5r/V$A;->x(Ly5r/V$A;)I

    move-result v0

    iput v0, p0, Ly5r/V;->w:I

    invoke-static {p1}, Ly5r/V$A;->R6(Ly5r/V$A;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ly5r/V$A;->R6(Ly5r/V$A;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ly5r/V;->cLW:Ljava/util/List;

    invoke-static {p1}, Ly5r/V$A;->q(Ly5r/V$A;)Lcom/google/android/exoplayer2/drm/DrmInitData;

    move-result-object v0

    iput-object v0, p0, Ly5r/V;->pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {p1}, Ly5r/V$A;->H(Ly5r/V$A;)J

    move-result-wide v3

    iput-wide v3, p0, Ly5r/V;->l:J

    invoke-static {p1}, Ly5r/V$A;->X(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->E:I

    invoke-static {p1}, Ly5r/V$A;->ojl(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->IB:I

    invoke-static {p1}, Ly5r/V$A;->uKP(Ly5r/V$A;)F

    move-result v1

    iput v1, p0, Ly5r/V;->FT:F

    invoke-static {p1}, Ly5r/V$A;->T(Ly5r/V$A;)I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ly5r/V$A;->T(Ly5r/V$A;)I

    move-result v1

    :goto_1
    iput v1, p0, Ly5r/V;->ah:I

    invoke-static {p1}, Ly5r/V$A;->w(Ly5r/V$A;)F

    move-result v1

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v1, v1, v4

    if-nez v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ly5r/V$A;->w(Ly5r/V$A;)F

    move-result v1

    :goto_2
    iput v1, p0, Ly5r/V;->F0:F

    invoke-static {p1}, Ly5r/V$A;->cLW(Ly5r/V$A;)[B

    move-result-object v1

    iput-object v1, p0, Ly5r/V;->jE:[B

    invoke-static {p1}, Ly5r/V$A;->pM1(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->LV:I

    invoke-static {p1}, Ly5r/V$A;->l(Ly5r/V$A;)LDL/A;

    move-result-object v1

    iput-object v1, p0, Ly5r/V;->Q:LDL/A;

    invoke-static {p1}, Ly5r/V$A;->E(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->ak:I

    invoke-static {p1}, Ly5r/V$A;->IB(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->f:I

    invoke-static {p1}, Ly5r/V$A;->FT(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->K:I

    invoke-static {p1}, Ly5r/V$A;->ah(Ly5r/V$A;)I

    move-result v1

    if-ne v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ly5r/V$A;->ah(Ly5r/V$A;)I

    move-result v1

    :goto_3
    iput v1, p0, Ly5r/V;->x1:I

    invoke-static {p1}, Ly5r/V$A;->F0(Ly5r/V$A;)I

    move-result v1

    if-ne v1, v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ly5r/V$A;->F0(Ly5r/V$A;)I

    move-result v3

    :goto_4
    iput v3, p0, Ly5r/V;->Bb:I

    invoke-static {p1}, Ly5r/V$A;->jE(Ly5r/V$A;)I

    move-result v1

    iput v1, p0, Ly5r/V;->nvG:I

    invoke-static {p1}, Ly5r/V$A;->Q(Ly5r/V$A;)I

    move-result v1

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    const/4 p1, 0x1

    iput p1, p0, Ly5r/V;->Z5u:I

    return-void

    :cond_6
    invoke-static {p1}, Ly5r/V$A;->Q(Ly5r/V$A;)I

    move-result p1

    iput p1, p0, Ly5r/V;->Z5u:I

    return-void
.end method

.method synthetic constructor <init>(Ly5r/V$A;Ly5r/V$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Ly5r/V;-><init>(Ly5r/V$A;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ly5r/V;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ly5r/V;

    iget v2, p0, Ly5r/V;->Jd:I

    if-eqz v2, :cond_2

    iget v3, p1, Ly5r/V;->Jd:I

    if-eqz v3, :cond_2

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Ly5r/V;->x:I

    iget v3, p1, Ly5r/V;->x:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->R6:I

    iget v3, p1, Ly5r/V;->R6:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->q:I

    iget v3, p1, Ly5r/V;->q:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->H:I

    iget v3, p1, Ly5r/V;->H:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->w:I

    iget v3, p1, Ly5r/V;->w:I

    if-ne v2, v3, :cond_3

    iget-wide v2, p0, Ly5r/V;->l:J

    iget-wide v4, p1, Ly5r/V;->l:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget v2, p0, Ly5r/V;->E:I

    iget v3, p1, Ly5r/V;->E:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->IB:I

    iget v3, p1, Ly5r/V;->IB:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->ah:I

    iget v3, p1, Ly5r/V;->ah:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->LV:I

    iget v3, p1, Ly5r/V;->LV:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->ak:I

    iget v3, p1, Ly5r/V;->ak:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->f:I

    iget v3, p1, Ly5r/V;->f:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->K:I

    iget v3, p1, Ly5r/V;->K:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->x1:I

    iget v3, p1, Ly5r/V;->x1:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->Bb:I

    iget v3, p1, Ly5r/V;->Bb:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->nvG:I

    iget v3, p1, Ly5r/V;->nvG:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->Z5u:I

    iget v3, p1, Ly5r/V;->Z5u:I

    if-ne v2, v3, :cond_3

    iget v2, p0, Ly5r/V;->FT:F

    iget v3, p1, Ly5r/V;->FT:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Ly5r/V;->F0:F

    iget v3, p1, Ly5r/V;->F0:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Ly5r/V;->hUw:Ljava/lang/String;

    iget-object v3, p1, Ly5r/V;->hUw:Ljava/lang/String;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->j:Ljava/lang/String;

    iget-object v3, p1, Ly5r/V;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->ojl:Ljava/lang/String;

    iget-object v3, p1, Ly5r/V;->ojl:Ljava/lang/String;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->T:Ljava/lang/String;

    iget-object v3, p1, Ly5r/V;->T:Ljava/lang/String;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->db:Ljava/lang/String;

    iget-object v3, p1, Ly5r/V;->db:Ljava/lang/String;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->cD:Ljava/lang/String;

    iget-object v3, p1, Ly5r/V;->cD:Ljava/lang/String;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->jE:[B

    iget-object v3, p1, Ly5r/V;->jE:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->uKP:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object v3, p1, Ly5r/V;->uKP:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->Q:LDL/A;

    iget-object v3, p1, Ly5r/V;->Q:LDL/A;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Ly5r/V;->pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, p1, Ly5r/V;->pM1:Lcom/google/android/exoplayer2/drm/DrmInitData;

    invoke-static {v2, v3}, Lk0x/MY;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Ly5r/V;->j(Ly5r/V;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public hUw()Ly5r/V$A;
    .locals 2

    new-instance v0, Ly5r/V$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly5r/V$A;-><init>(Ly5r/V;Ly5r/V$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ly5r/V;->Jd:I

    if-nez v0, :cond_7

    iget-object v0, p0, Ly5r/V;->hUw:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x20f

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ly5r/V;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ly5r/V;->cD:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->x:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->R6:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->q:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->H:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ly5r/V;->ojl:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ly5r/V;->uKP:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/metadata/Metadata;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ly5r/V;->T:Ljava/lang/String;

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ly5r/V;->db:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->w:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Ly5r/V;->l:J

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->E:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->IB:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->FT:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->ah:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->F0:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->LV:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->ak:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->f:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->K:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->x1:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->Bb:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->nvG:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ly5r/V;->Z5u:I

    add-int/2addr v2, v0

    iput v2, p0, Ly5r/V;->Jd:I

    :cond_7
    iget v0, p0, Ly5r/V;->Jd:I

    return v0
.end method

.method public j(Ly5r/V;)Z
    .locals 4

    iget-object v0, p0, Ly5r/V;->cLW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Ly5r/V;->cLW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Ly5r/V;->cLW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Ly5r/V;->cLW:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget-object v3, p1, Ly5r/V;->cLW:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Format("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly5r/V;->hUw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5r/V;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5r/V;->T:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5r/V;->db:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5r/V;->ojl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly5r/V;->X:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ly5r/V;->cD:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly5r/V;->E:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly5r/V;->IB:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly5r/V;->FT:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "], ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ly5r/V;->ak:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly5r/V;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "])"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
