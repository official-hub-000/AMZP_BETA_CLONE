.class public final LGZ0/hz8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGZ0/hz8$xfY;
    }
.end annotation


# static fields
.field public static final H:LGZ0/hz8$xfY;

.field private static final X:LGZ0/hz8;


# instance fields
.field private final R6:I

.field private final cD:Z

.field private final hUw:Z

.field private final j:I

.field private final q:LhZI/XSt;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LGZ0/hz8$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGZ0/hz8$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGZ0/hz8;->H:LGZ0/hz8$xfY;

    new-instance v2, LGZ0/hz8;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, LGZ0/hz8;-><init>(ZIZIILGZ0/kh;LhZI/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LGZ0/hz8;->X:LGZ0/hz8;

    return-void
.end method

.method private constructor <init>(ZIZIILGZ0/kh;LhZI/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGZ0/hz8;->hUw:Z

    iput p2, p0, LGZ0/hz8;->j:I

    iput-boolean p3, p0, LGZ0/hz8;->cD:Z

    iput p4, p0, LGZ0/hz8;->x:I

    iput p5, p0, LGZ0/hz8;->R6:I

    iput-object p7, p0, LGZ0/hz8;->q:LhZI/XSt;

    return-void
.end method

.method public synthetic constructor <init>(ZIZIILGZ0/kh;LhZI/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_1

    sget-object v1, LGZ0/soy;->j:LGZ0/soy$xfY;

    invoke-virtual {v1}, LGZ0/soy$xfY;->j()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_3

    sget-object v3, LGZ0/uZ5;->j:LGZ0/uZ5$xfY;

    invoke-virtual {v3}, LGZ0/uZ5$xfY;->X()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_4

    sget-object v4, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {v4}, LGZ0/MY$xfY;->hUw()I

    move-result v4

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    move-object v5, p6

    :goto_5
    and-int/lit8 v6, p8, 0x40

    if-eqz v6, :cond_6

    sget-object v6, LhZI/XSt;->x:LhZI/XSt$xfY;

    invoke-virtual {v6}, LhZI/XSt$xfY;->j()LhZI/XSt;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v6, p7

    :goto_6
    const/4 v7, 0x0

    move-object p1, p0

    move p2, v0

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move-object p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, LGZ0/hz8;-><init>(ZIZIILGZ0/kh;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ZIZIILGZ0/kh;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LGZ0/hz8;-><init>(ZIZIILGZ0/kh;LhZI/XSt;)V

    return-void
.end method

.method public static final synthetic hUw()LGZ0/hz8;
    .locals 1

    sget-object v0, LGZ0/hz8;->X:LGZ0/hz8;

    return-object v0
.end method


# virtual methods
.method public final H()LGZ0/kh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R6()I
    .locals 1

    iget v0, p0, LGZ0/hz8;->R6:I

    return v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, LGZ0/hz8;->hUw:Z

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LGZ0/hz8;->j:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGZ0/hz8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, LGZ0/hz8;->hUw:Z

    check-cast p1, LGZ0/hz8;

    iget-boolean v3, p1, LGZ0/hz8;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LGZ0/hz8;->j:I

    iget v3, p1, LGZ0/hz8;->j:I

    invoke-static {v1, v3}, LGZ0/soy;->ojl(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LGZ0/hz8;->cD:Z

    iget-boolean v3, p1, LGZ0/hz8;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LGZ0/hz8;->x:I

    iget v3, p1, LGZ0/hz8;->x:I

    invoke-static {v1, v3}, LGZ0/uZ5;->cLW(II)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LGZ0/hz8;->R6:I

    iget v3, p1, LGZ0/hz8;->R6:I

    invoke-static {v1, v3}, LGZ0/MY;->w(II)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LGZ0/hz8;->q:LhZI/XSt;

    iget-object p1, p1, LGZ0/hz8;->q:LhZI/XSt;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LGZ0/hz8;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGZ0/hz8;->j:I

    invoke-static {v1}, LGZ0/soy;->uKP(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LGZ0/hz8;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGZ0/hz8;->x:I

    invoke-static {v1}, LGZ0/uZ5;->pM1(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGZ0/hz8;->R6:I

    invoke-static {v1}, LGZ0/MY;->cLW(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, LGZ0/hz8;->q:LhZI/XSt;

    invoke-virtual {v1}, LhZI/XSt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LGZ0/hz8;->cD:Z

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LGZ0/hz8;->x:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImeOptions(singleLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGZ0/hz8;->hUw:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGZ0/hz8;->j:I

    invoke-static {v1}, LGZ0/soy;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGZ0/hz8;->cD:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGZ0/hz8;->x:I

    invoke-static {v1}, LGZ0/uZ5;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGZ0/hz8;->R6:I

    invoke-static {v1}, LGZ0/MY;->pM1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGZ0/hz8;->q:LhZI/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LhZI/XSt;
    .locals 1

    iget-object v0, p0, LGZ0/hz8;->q:LhZI/XSt;

    return-object v0
.end method
