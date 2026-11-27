.class public final Liu7/s;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu7/s$xfY;
    }
.end annotation


# static fields
.field public static final H:Liu7/s$xfY;

.field private static final X:Liu7/s;

.field private static final ojl:Liu7/s;


# instance fields
.field private final R6:Ljava/lang/Boolean;

.field private final cD:I

.field private final hUw:I

.field private final j:Ljava/lang/Boolean;

.field private final q:LhZI/XSt;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Liu7/s$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu7/s$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Liu7/s;->H:Liu7/s$xfY;

    new-instance v2, Liu7/s;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Liu7/s;-><init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Liu7/s;->X:Liu7/s;

    new-instance v3, Liu7/s;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LGZ0/uZ5;->j:LGZ0/uZ5$xfY;

    invoke-virtual {v0}, LGZ0/uZ5$xfY;->q()I

    move-result v6

    const/16 v11, 0x79

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Liu7/s;-><init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Liu7/s;->ojl:Liu7/s;

    return-void
.end method

.method private constructor <init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liu7/s;->hUw:I

    iput-object p2, p0, Liu7/s;->j:Ljava/lang/Boolean;

    iput p3, p0, Liu7/s;->cD:I

    iput p4, p0, Liu7/s;->x:I

    iput-object p6, p0, Liu7/s;->R6:Ljava/lang/Boolean;

    iput-object p7, p0, Liu7/s;->q:LhZI/XSt;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LGZ0/soy;->j:LGZ0/soy$xfY;

    invoke-virtual {v0}, LGZ0/soy$xfY;->x()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p8, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    sget-object v3, LGZ0/uZ5;->j:LGZ0/uZ5$xfY;

    invoke-virtual {v3}, LGZ0/uZ5$xfY;->ojl()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    sget-object v4, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {v4}, LGZ0/MY$xfY;->ojl()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_5

    :cond_5
    move-object v6, p6

    :goto_5
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p7

    :goto_6
    const/4 v7, 0x0

    move-object p1, p0

    move p2, v0

    move-object p3, v1

    move-object/from16 p8, v2

    move p4, v3

    move p5, v4

    move-object p6, v5

    move-object p7, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Liu7/s;-><init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Liu7/s;-><init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;)V

    return-void
.end method

.method private constructor <init>(IZIILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;)V
    .locals 9

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Liu7/s;-><init>(ILjava/lang/Boolean;IILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZIILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LGZ0/soy;->j:LGZ0/soy$xfY;

    invoke-virtual {p1}, LGZ0/soy$xfY;->x()I

    move-result p1

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_1

    sget-object p1, LGZ0/uZ5;->j:LGZ0/uZ5$xfY;

    invoke-virtual {p1}, LGZ0/uZ5$xfY;->ojl()I

    move-result p3

    :cond_1
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_2

    sget-object p1, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {p1}, LGZ0/MY$xfY;->ojl()I

    move-result p4

    :cond_2
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move-object v5, p3

    goto :goto_0

    :cond_3
    move-object v5, p5

    :goto_0
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_4

    move-object v6, p3

    goto :goto_1

    :cond_4
    move-object v6, p6

    :goto_1
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_5

    move-object v7, p3

    goto :goto_2

    :cond_5
    move-object/from16 v7, p7

    :goto_2
    const/4 v8, 0x0

    move-object v0, p0

    move v2, p2

    invoke-direct/range {v0 .. v8}, Liu7/s;-><init>(IZIILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZIILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Liu7/s;-><init>(IZIILGZ0/kh;Ljava/lang/Boolean;LhZI/XSt;)V

    return-void
.end method

.method private final cD()I
    .locals 4

    iget v0, p0, Liu7/s;->hUw:I

    invoke-static {v0}, LGZ0/soy;->q(I)LGZ0/soy;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/soy;->db()I

    move-result v1

    sget-object v2, LGZ0/soy;->j:LGZ0/soy$xfY;

    invoke-virtual {v2}, LGZ0/soy$xfY;->x()I

    move-result v3

    invoke-static {v1, v3}, LGZ0/soy;->ojl(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LGZ0/soy;->db()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, LGZ0/soy$xfY;->j()I

    move-result v0

    return v0
.end method

.method public static final synthetic hUw()Liu7/s;
    .locals 1

    sget-object v0, Liu7/s;->X:Liu7/s;

    return-object v0
.end method

.method private final j()Z
    .locals 1

    iget-object v0, p0, Liu7/s;->j:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final q()I
    .locals 4

    iget v0, p0, Liu7/s;->cD:I

    invoke-static {v0}, LGZ0/uZ5;->T(I)LGZ0/uZ5;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/uZ5;->E()I

    move-result v1

    sget-object v2, LGZ0/uZ5;->j:LGZ0/uZ5$xfY;

    invoke-virtual {v2}, LGZ0/uZ5$xfY;->ojl()I

    move-result v3

    invoke-static {v1, v3}, LGZ0/uZ5;->cLW(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LGZ0/uZ5;->E()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, LGZ0/uZ5$xfY;->X()I

    move-result v0

    return v0
.end method

.method private final x()LhZI/XSt;
    .locals 1

    iget-object v0, p0, Liu7/s;->q:LhZI/XSt;

    if-nez v0, :cond_0

    sget-object v0, LhZI/XSt;->x:LhZI/XSt$xfY;

    invoke-virtual {v0}, LhZI/XSt$xfY;->j()LhZI/XSt;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final H(Z)LGZ0/hz8;
    .locals 9

    new-instance v0, LGZ0/hz8;

    invoke-direct {p0}, Liu7/s;->cD()I

    move-result v2

    invoke-direct {p0}, Liu7/s;->j()Z

    move-result v3

    invoke-direct {p0}, Liu7/s;->q()I

    move-result v4

    invoke-virtual {p0}, Liu7/s;->R6()I

    move-result v5

    invoke-direct {p0}, Liu7/s;->x()LhZI/XSt;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v8}, LGZ0/hz8;-><init>(ZIZIILGZ0/kh;LhZI/XSt;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final R6()I
    .locals 4

    iget v0, p0, Liu7/s;->x:I

    invoke-static {v0}, LGZ0/MY;->uKP(I)LGZ0/MY;

    move-result-object v0

    invoke-virtual {v0}, LGZ0/MY;->l()I

    move-result v1

    sget-object v2, LGZ0/MY;->j:LGZ0/MY$xfY;

    invoke-virtual {v2}, LGZ0/MY$xfY;->ojl()I

    move-result v3

    invoke-static {v1, v3}, LGZ0/MY;->w(II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LGZ0/MY;->l()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v2}, LGZ0/MY$xfY;->hUw()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liu7/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Liu7/s;->hUw:I

    check-cast p1, Liu7/s;

    iget v3, p1, Liu7/s;->hUw:I

    invoke-static {v1, v3}, LGZ0/soy;->ojl(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Liu7/s;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Liu7/s;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Liu7/s;->cD:I

    iget v3, p1, Liu7/s;->cD:I

    invoke-static {v1, v3}, LGZ0/uZ5;->cLW(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Liu7/s;->x:I

    iget v3, p1, Liu7/s;->x:I

    invoke-static {v1, v3}, LGZ0/MY;->w(II)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Liu7/s;->R6:Ljava/lang/Boolean;

    iget-object v3, p1, Liu7/s;->R6:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Liu7/s;->q:LhZI/XSt;

    iget-object p1, p1, Liu7/s;->q:LhZI/XSt;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Liu7/s;->hUw:I

    invoke-static {v0}, LGZ0/soy;->uKP(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liu7/s;->j:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liu7/s;->cD:I

    invoke-static {v1}, LGZ0/uZ5;->pM1(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Liu7/s;->x:I

    invoke-static {v1}, LGZ0/MY;->cLW(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Liu7/s;->R6:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Liu7/s;->q:LhZI/XSt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyboardOptions(capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liu7/s;->hUw:I

    invoke-static {v1}, LGZ0/soy;->T(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrectEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu7/s;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liu7/s;->cD:I

    invoke-static {v1}, LGZ0/uZ5;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liu7/s;->x:I

    invoke-static {v1}, LGZ0/MY;->pM1(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "showKeyboardOnFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu7/s;->R6:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liu7/s;->q:LhZI/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
