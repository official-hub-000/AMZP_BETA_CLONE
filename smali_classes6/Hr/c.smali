.class public LHr/c;
.super LHr/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHr/c$A;
    }
.end annotation


# instance fields
.field private H:I

.field T:LHr/c$A;

.field private X:[LHr/K;

.field db:LHr/CU;

.field private ojl:[LHr/K;

.field private uKP:I


# direct methods
.method public constructor <init>(LHr/CU;)V
    .locals 2

    invoke-direct {p0, p1}, LHr/A;-><init>(LHr/CU;)V

    const/16 v0, 0x80

    iput v0, p0, LHr/c;->H:I

    new-array v1, v0, [LHr/K;

    iput-object v1, p0, LHr/c;->X:[LHr/K;

    new-array v0, v0, [LHr/K;

    iput-object v0, p0, LHr/c;->ojl:[LHr/K;

    const/4 v0, 0x0

    iput v0, p0, LHr/c;->uKP:I

    new-instance v0, LHr/c$A;

    invoke-direct {v0, p0, p0}, LHr/c$A;-><init>(LHr/c;LHr/c;)V

    iput-object v0, p0, LHr/c;->T:LHr/c$A;

    iput-object p1, p0, LHr/c;->db:LHr/CU;

    return-void
.end method

.method private Jd(LHr/K;)V
    .locals 5

    iget v0, p0, LHr/c;->uKP:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, LHr/c;->X:[LHr/K;

    array-length v3, v2

    if-le v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHr/K;

    iput-object v0, p0, LHr/c;->X:[LHr/K;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHr/K;

    iput-object v0, p0, LHr/c;->ojl:[LHr/K;

    :cond_0
    iget-object v0, p0, LHr/c;->X:[LHr/K;

    iget v2, p0, LHr/c;->uKP:I

    aput-object p1, v0, v2

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LHr/c;->uKP:I

    if-le v3, v1, :cond_2

    aget-object v0, v0, v2

    iget v0, v0, LHr/K;->x:I

    iget v2, p1, LHr/K;->x:I

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, LHr/c;->uKP:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, LHr/c;->ojl:[LHr/K;

    iget-object v4, p0, LHr/c;->X:[LHr/K;

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LHr/c;->ojl:[LHr/K;

    new-instance v4, LHr/c$xfY;

    invoke-direct {v4, p0}, LHr/c$xfY;-><init>(LHr/c;)V

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v2, p0, LHr/c;->uKP:I

    if-ge v0, v2, :cond_2

    iget-object v2, p0, LHr/c;->X:[LHr/K;

    iget-object v3, p0, LHr/c;->ojl:[LHr/K;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v1, p1, LHr/K;->j:Z

    invoke-virtual {p1, p0}, LHr/K;->hUw(LHr/A;)V

    return-void
.end method

.method private R(LHr/K;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, LHr/c;->uKP:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LHr/c;->X:[LHr/K;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    iget v2, p0, LHr/c;->uKP:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    iget-object v2, p0, LHr/c;->X:[LHr/K;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LHr/c;->uKP:I

    iput-boolean v0, p1, LHr/K;->j:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic Z5u(LHr/c;LHr/K;)V
    .locals 0

    invoke-direct {p0, p1}, LHr/c;->R(LHr/K;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LHr/c;->uKP:I

    const/4 v0, 0x0

    iput v0, p0, LHr/A;->j:F

    return-void
.end method

.method public hUw(LHr/K;)V
    .locals 3

    iget-object v0, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v0, p1}, LHr/c$A;->j(LHr/K;)V

    iget-object v0, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v0}, LHr/c$A;->R6()V

    iget-object v0, p1, LHr/K;->w:[F

    iget v1, p1, LHr/K;->H:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-direct {p0, p1}, LHr/c;->Jd(LHr/K;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LHr/c;->uKP:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j(LHr/h;[Z)LHr/K;
    .locals 4

    const/4 p1, -0x1

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    iget v2, p0, LHr/c;->uKP:I

    if-ge v0, v2, :cond_3

    iget-object v2, p0, LHr/c;->X:[LHr/K;

    aget-object v2, v2, v0

    iget v3, v2, LHr/K;->x:I

    aget-boolean v3, p2, v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v3, v2}, LHr/c$A;->j(LHr/K;)V

    if-ne v1, p1, :cond_1

    iget-object v2, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v2}, LHr/c$A;->cD()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v2, p0, LHr/c;->T:LHr/c$A;

    iget-object v3, p0, LHr/c;->X:[LHr/K;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, LHr/c$A;->x(LHr/K;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    move v1, v0

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    if-ne v1, p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object p1, p0, LHr/c;->X:[LHr/K;

    aget-object p1, p1, v1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " goal -> ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHr/A;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LHr/c;->uKP:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LHr/c;->X:[LHr/K;

    aget-object v2, v2, v1

    iget-object v3, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v3, v2}, LHr/c$A;->j(LHr/K;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public x1(LHr/h;LHr/A;Z)V
    .locals 5

    iget-object p1, p2, LHr/A;->hUw:LHr/K;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p3, p2, LHr/A;->R6:LHr/A$xfY;

    invoke-interface {p3}, LHr/A$xfY;->H()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p3, v1}, LHr/A$xfY;->hUw(I)LHr/K;

    move-result-object v2

    invoke-interface {p3, v1}, LHr/A$xfY;->X(I)F

    move-result v3

    iget-object v4, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v4, v2}, LHr/c$A;->j(LHr/K;)V

    iget-object v4, p0, LHr/c;->T:LHr/c$A;

    invoke-virtual {v4, p1, v3}, LHr/c$A;->hUw(LHr/K;F)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v2}, LHr/c;->Jd(LHr/K;)V

    :cond_1
    iget v2, p0, LHr/A;->j:F

    iget v4, p2, LHr/A;->j:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    iput v2, p0, LHr/A;->j:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, LHr/c;->R(LHr/K;)V

    return-void
.end method
