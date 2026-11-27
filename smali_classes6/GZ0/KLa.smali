.class public final LGZ0/KLa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGZ0/KLa$xfY;
    }
.end annotation


# static fields
.field public static final R6:LGZ0/KLa$xfY;

.field public static final q:I


# instance fields
.field private cD:I

.field private hUw:Ljava/lang/String;

.field private j:LGZ0/et;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGZ0/KLa$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGZ0/KLa$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGZ0/KLa;->R6:LGZ0/KLa$xfY;

    const/16 v0, 0x8

    sput v0, LGZ0/KLa;->q:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, LGZ0/KLa;->cD:I

    iput p1, p0, LGZ0/KLa;->x:I

    return-void
.end method


# virtual methods
.method public final cD(IILjava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p1, p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start index must be less than or equal to end index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " > "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start must be non-negative, but was "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LJx/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LGZ0/KLa;->j:LGZ0/et;

    if-nez v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [C

    const/16 v3, 0x40

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    sub-int v6, p1, v4

    invoke-static {v5, v2, v1, v6, p1}, LGZ0/x;->hUw(Ljava/lang/String;[CIII)V

    iget-object p1, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    sub-int/2addr v0, v3

    add-int/2addr v3, p2

    invoke-static {p1, v2, v0, p2, v3}, LGZ0/x;->hUw(Ljava/lang/String;[CIII)V

    invoke-static {p3, v2, v4}, LGZ0/m;->hUw(Ljava/lang/String;[CI)V

    new-instance p1, LGZ0/et;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v4, p2

    invoke-direct {p1, v2, v4, v0}, LGZ0/et;-><init>([CII)V

    iput-object p1, p0, LGZ0/KLa;->j:LGZ0/et;

    iput v6, p0, LGZ0/KLa;->cD:I

    iput v3, p0, LGZ0/KLa;->x:I

    return-void

    :cond_4
    iget v1, p0, LGZ0/KLa;->cD:I

    sub-int v2, p1, v1

    sub-int v1, p2, v1

    if-ltz v2, :cond_6

    invoke-virtual {v0}, LGZ0/et;->R6()I

    move-result v3

    if-le v1, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2, v1, p3}, LGZ0/et;->H(IILjava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, LGZ0/KLa;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LGZ0/KLa;->j:LGZ0/et;

    const/4 v0, -0x1

    iput v0, p0, LGZ0/KLa;->cD:I

    iput v0, p0, LGZ0/KLa;->x:I

    invoke-virtual {p0, p1, p2, p3}, LGZ0/KLa;->cD(IILjava/lang/String;)V

    return-void
.end method

.method public final hUw(I)C
    .locals 4

    iget-object v0, p0, LGZ0/KLa;->j:LGZ0/et;

    if-nez v0, :cond_0

    iget-object v0, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_0
    iget v1, p0, LGZ0/KLa;->cD:I

    if-ge p1, v1, :cond_1

    iget-object v0, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, LGZ0/et;->R6()I

    move-result v1

    iget v2, p0, LGZ0/KLa;->cD:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_2

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, LGZ0/et;->x(I)C

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    iget v3, p0, LGZ0/KLa;->x:I

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public final j()I
    .locals 4

    iget-object v0, p0, LGZ0/KLa;->j:LGZ0/et;

    if-nez v0, :cond_0

    iget-object v0, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, LGZ0/KLa;->x:I

    iget v3, p0, LGZ0/KLa;->cD:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {v0}, LGZ0/et;->R6()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LGZ0/KLa;->j:LGZ0/et;

    if-nez v0, :cond_0

    iget-object v0, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    const/4 v3, 0x0

    iget v4, p0, LGZ0/KLa;->cD:I

    invoke-virtual {v1, v2, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, LGZ0/et;->hUw(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LGZ0/KLa;->hUw:Ljava/lang/String;

    iget v2, p0, LGZ0/KLa;->x:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
