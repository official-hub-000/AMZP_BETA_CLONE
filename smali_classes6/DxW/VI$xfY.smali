.class public final LDxW/VI$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDxW/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field public H:I

.field public R6:I

.field public cD:I

.field public hUw:I

.field public j:Ljava/lang/String;

.field public q:I

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LDxW/VI$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LDxW/VI$xfY;->hUw:I

    iput v0, p0, LDxW/VI$xfY;->hUw:I

    iget-object v0, p1, LDxW/VI$xfY;->j:Ljava/lang/String;

    iput-object v0, p0, LDxW/VI$xfY;->j:Ljava/lang/String;

    iget v0, p1, LDxW/VI$xfY;->cD:I

    iput v0, p0, LDxW/VI$xfY;->cD:I

    iget v0, p1, LDxW/VI$xfY;->x:I

    iput v0, p0, LDxW/VI$xfY;->x:I

    iget v0, p1, LDxW/VI$xfY;->R6:I

    iput v0, p0, LDxW/VI$xfY;->R6:I

    iget v0, p1, LDxW/VI$xfY;->q:I

    iput v0, p0, LDxW/VI$xfY;->q:I

    iget p1, p1, LDxW/VI$xfY;->H:I

    iput p1, p0, LDxW/VI$xfY;->H:I

    return-void
.end method


# virtual methods
.method public hUw(I)Z
    .locals 8

    invoke-static {p1}, LDxW/VI;->hUw(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    ushr-int/lit8 v0, p1, 0x13

    const/4 v2, 0x3

    and-int/2addr v0, v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    ushr-int/lit8 v4, p1, 0x11

    and-int/2addr v4, v2

    if-nez v4, :cond_2

    return v1

    :cond_2
    ushr-int/lit8 v5, p1, 0xc

    const/16 v6, 0xf

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    if-ne v5, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    ushr-int/lit8 v6, p1, 0xa

    and-int/2addr v6, v2

    if-ne v6, v2, :cond_4

    return v1

    :cond_4
    iput v0, p0, LDxW/VI$xfY;->hUw:I

    invoke-static {}, LDxW/VI;->j()[Ljava/lang/String;

    move-result-object v1

    rsub-int/lit8 v7, v4, 0x3

    aget-object v1, v1, v7

    iput-object v1, p0, LDxW/VI$xfY;->j:Ljava/lang/String;

    invoke-static {}, LDxW/VI;->cD()[I

    move-result-object v1

    aget v1, v1, v6

    iput v1, p0, LDxW/VI$xfY;->x:I

    const/4 v6, 0x2

    if-ne v0, v6, :cond_5

    div-int/2addr v1, v6

    iput v1, p0, LDxW/VI$xfY;->x:I

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    div-int/lit8 v1, v1, 0x4

    iput v1, p0, LDxW/VI$xfY;->x:I

    :cond_6
    :goto_0
    ushr-int/lit8 v1, p1, 0x9

    and-int/2addr v1, v3

    invoke-static {v0, v4}, LDxW/VI;->x(II)I

    move-result v7

    iput v7, p0, LDxW/VI$xfY;->H:I

    if-ne v4, v2, :cond_8

    if-ne v0, v2, :cond_7

    invoke-static {}, LDxW/VI;->R6()[I

    move-result-object v0

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_1

    :cond_7
    invoke-static {}, LDxW/VI;->q()[I

    move-result-object v0

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_1
    iput v0, p0, LDxW/VI$xfY;->q:I

    mul-int/lit8 v0, v0, 0xc

    iget v4, p0, LDxW/VI$xfY;->x:I

    div-int/2addr v0, v4

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    iput v0, p0, LDxW/VI$xfY;->cD:I

    goto :goto_3

    :cond_8
    const/16 v7, 0x90

    if-ne v0, v2, :cond_a

    if-ne v4, v6, :cond_9

    invoke-static {}, LDxW/VI;->H()[I

    move-result-object v0

    sub-int/2addr v5, v3

    aget v0, v0, v5

    goto :goto_2

    :cond_9
    invoke-static {}, LDxW/VI;->X()[I

    move-result-object v0

    sub-int/2addr v5, v3

    aget v0, v0, v5

    :goto_2
    iput v0, p0, LDxW/VI$xfY;->q:I

    mul-int/2addr v0, v7

    iget v4, p0, LDxW/VI$xfY;->x:I

    div-int/2addr v0, v4

    add-int/2addr v0, v1

    iput v0, p0, LDxW/VI$xfY;->cD:I

    goto :goto_3

    :cond_a
    invoke-static {}, LDxW/VI;->ojl()[I

    move-result-object v0

    sub-int/2addr v5, v3

    aget v0, v0, v5

    iput v0, p0, LDxW/VI$xfY;->q:I

    if-ne v4, v3, :cond_b

    const/16 v7, 0x48

    :cond_b
    mul-int/2addr v7, v0

    iget v0, p0, LDxW/VI$xfY;->x:I

    div-int/2addr v7, v0

    add-int/2addr v7, v1

    iput v7, p0, LDxW/VI$xfY;->cD:I

    :goto_3
    shr-int/lit8 p1, p1, 0x6

    and-int/2addr p1, v2

    if-ne p1, v2, :cond_c

    move v6, v3

    :cond_c
    iput v6, p0, LDxW/VI$xfY;->R6:I

    return v3

    :cond_d
    :goto_4
    return v1
.end method
