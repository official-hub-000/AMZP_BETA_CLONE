.class public LY6N/PA;
.super LUP/xfY;

# interfaces
.implements Lkotlinx/serialization/json/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY6N/PA$xfY;,
        LY6N/PA$A;
    }
.end annotation


# instance fields
.field private H:LY6N/PA$xfY;

.field private final R6:LG1/A;

.field private final X:Lkotlinx/serialization/json/cY;

.field private final cD:LY6N/gs;

.field private final j:Lkotlinx/serialization/json/A;

.field private final ojl:LY6N/Gc;

.field private q:I

.field public final x:LY6N/xfY;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/A;LY6N/gs;LY6N/xfY;LJt4/V;LY6N/PA$xfY;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUP/xfY;-><init>()V

    iput-object p1, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    iput-object p2, p0, LY6N/PA;->cD:LY6N/gs;

    iput-object p3, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object p2

    iput-object p2, p0, LY6N/PA;->R6:LG1/A;

    const/4 p2, -0x1

    iput p2, p0, LY6N/PA;->q:I

    iput-object p5, p0, LY6N/PA;->H:LY6N/PA$xfY;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object p1

    iput-object p1, p0, LY6N/PA;->X:Lkotlinx/serialization/json/cY;

    invoke-virtual {p1}, Lkotlinx/serialization/json/cY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, LY6N/Gc;

    invoke-direct {p1, p4}, LY6N/Gc;-><init>(LJt4/V;)V

    :goto_0
    iput-object p1, p0, LY6N/PA;->ojl:LY6N/Gc;

    return-void
.end method

.method private final AM(LJt4/V;)I
    .locals 5

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->MgY()Z

    move-result v0

    :goto_0
    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v1}, LY6N/xfY;->q()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-direct {p0}, LY6N/PA;->M()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    const/16 v3, 0x3a

    invoke-virtual {v1, v3}, LY6N/xfY;->w(C)V

    iget-object v1, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-static {p1, v1, v0}, LY6N/VI;->ojl(LJt4/V;Lkotlinx/serialization/json/A;Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    iget-object v2, p0, LY6N/PA;->X:Lkotlinx/serialization/json/cY;

    invoke-virtual {v2}, Lkotlinx/serialization/json/cY;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, v1}, LY6N/PA;->MgY(LJt4/V;I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v1}, LY6N/xfY;->MgY()Z

    move-result v1

    move v2, v4

    goto :goto_1

    :cond_0
    iget-object p1, p0, LY6N/PA;->ojl:LY6N/Gc;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, LY6N/Gc;->cD(I)V

    :cond_1
    return v1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-direct {p0, p1, v0}, LY6N/PA;->e(LJt4/V;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    iget-object p1, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/cY;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v0}, LY6N/nn;->X(LY6N/xfY;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    iget-object p1, p0, LY6N/PA;->ojl:LY6N/Gc;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LY6N/Gc;->x()I

    move-result p1

    return p1

    :cond_7
    const/4 p1, -0x1

    return p1
.end method

.method private final F()V
    .locals 8

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->Jd()B

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY6N/PA;->x:LY6N/xfY;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Unexpected leading comma"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method private final GO()I
    .locals 11

    iget v0, p0, LY6N/PA;->q:I

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_1

    if-eq v0, v4, :cond_2

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->MgY()Z

    move-result v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, LY6N/xfY;->w(C)V

    :cond_2
    :goto_1
    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->q()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    iget v0, p0, LY6N/PA;->q:I

    if-ne v0, v4, :cond_4

    iget-object v5, p0, LY6N/PA;->x:LY6N/xfY;

    iget v7, v5, LY6N/xfY;->hUw:I

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "Unexpected leading comma"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_4
    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    move v0, v3

    iget v3, v1, LY6N/xfY;->hUw:I

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "Expected comma after the key-value pair"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    iget v0, p0, LY6N/PA;->q:I

    add-int/2addr v0, v2

    iput v0, p0, LY6N/PA;->q:I

    return v0

    :cond_7
    move v0, v3

    if-eqz v0, :cond_9

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, LY6N/nn;->X(LY6N/xfY;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_9
    :goto_3
    return v4
.end method

.method private final M()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LY6N/PA;->X:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->ah()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->uKP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final MgY(LJt4/V;I)Z
    .locals 5

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-interface {p1, p2}, LJt4/V;->ojl(I)Z

    move-result v1

    invoke-interface {p1, p2}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v2, p2}, LY6N/xfY;->d(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    return p2

    :cond_0
    invoke-interface {p1}, LJt4/V;->getKind()LJt4/D;

    move-result-object v2

    sget-object v3, LJt4/D$A;->hUw:LJt4/D$A;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v2, v3}, LY6N/xfY;->d(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v4, p0, LY6N/PA;->X:Lkotlinx/serialization/json/cY;

    invoke-virtual {v4}, Lkotlinx/serialization/json/cY;->E()Z

    move-result v4

    invoke-virtual {v2, v4}, LY6N/xfY;->R(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return v3

    :cond_2
    invoke-static {p1, v0, v2}, LY6N/VI;->ojl(LJt4/V;Lkotlinx/serialization/json/A;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->uKP()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LJt4/V;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, p2

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    const/4 v0, -0x3

    if-ne v2, v0, :cond_5

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {p1}, LY6N/xfY;->E()Ljava/lang/String;

    return p2

    :cond_5
    return v3
.end method

.method private final d()I
    .locals 9

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->MgY()Z

    move-result v0

    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v1}, LY6N/xfY;->q()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget v1, p0, LY6N/PA;->q:I

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LY6N/PA;->x:LY6N/xfY;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "Expected end of the array or comma"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LY6N/PA;->q:I

    return v1

    :cond_2
    if-eqz v0, :cond_4

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    const-string v1, "array"

    invoke-static {v0, v1}, LY6N/nn;->H(LY6N/xfY;Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    return v2
.end method

.method private final e(LJt4/V;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-static {p1, v0}, LY6N/VI;->w(LJt4/V;Lkotlinx/serialization/json/A;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LY6N/PA;->H:LY6N/PA$xfY;

    invoke-direct {p0, p1, p2}, LY6N/PA;->w0(LY6N/PA$xfY;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object p1, p1, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {p1}, LY6N/BM;->j()V

    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {p1, p2}, LY6N/xfY;->K(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object p2, p0, LY6N/PA;->X:Lkotlinx/serialization/json/cY;

    invoke-virtual {p2}, Lkotlinx/serialization/json/cY;->E()Z

    move-result p2

    invoke-virtual {p1, p2}, LY6N/xfY;->Hm(Z)V

    :goto_1
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {p1}, LY6N/xfY;->MgY()Z

    move-result p1

    return p1
.end method

.method private final n(LJt4/V;)V
    .locals 2

    :cond_0
    invoke-virtual {p0, p1}, LY6N/PA;->Hm(LJt4/V;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void
.end method

.method private final w0(LY6N/PA$xfY;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, LY6N/PA$xfY;->hUw:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-object p2, p1, LY6N/PA$xfY;->hUw:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method


# virtual methods
.method public FT()F
    .locals 6

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->FT()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/cY;->j()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LY6N/nn;->T(LY6N/xfY;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    return v0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "float"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public Hm(LJt4/V;)I
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/PA;->cD:LY6N/gs;

    sget-object v1, LY6N/PA$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, LY6N/PA;->d()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, LY6N/PA;->AM(LJt4/V;)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LY6N/PA;->GO()I

    move-result p1

    :goto_0
    iget-object v0, p0, LY6N/PA;->cD:LY6N/gs;

    sget-object v1, LY6N/gs;->H:LY6N/gs;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v0, v0, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {v0, p1}, LY6N/BM;->H(I)V

    :cond_2
    return p1
.end method

.method public IB()S
    .locals 10

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->cLW()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LY6N/PA;->x:LY6N/xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse short for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public Jd(LJt4/V;)LUP/XSt;
    .locals 2

    const/4 v0, 0x0

    sget-object v0, LS1F/HxU/ayfoDirmq;->VxaVCnY:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LY6N/n;->j(LJt4/V;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, LY6N/Tn;

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v1, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-direct {p1, v0, v1}, LY6N/Tn;-><init>(LY6N/xfY;Lkotlinx/serialization/json/A;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1}, LUP/xfY;->Jd(LJt4/V;)LUP/XSt;

    move-result-object p1

    return-object p1
.end method

.method public K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/PA;->cD:LY6N/gs;

    sget-object v1, LY6N/gs;->H:LY6N/gs;

    if-ne v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v1, v1, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {v1}, LY6N/BM;->x()V

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, LUP/xfY;->K(LJt4/V;ILsn2/CU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_2

    iget-object p2, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object p2, p2, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {p2, p1}, LY6N/BM;->q(Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public LV()C
    .locals 7

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->FT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LY6N/PA;->x:LY6N/xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected single char, but got \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public R(Lsn2/CU;)Ljava/lang/Object;
    .locals 11

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, p1, Lyz/A;

    if-eqz v0, :cond_6

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v0, p1

    check-cast v0, Lyz/A;

    invoke-interface {v0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    iget-object v3, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-static {v0, v3}, LY6N/vp;->cD(LJt4/V;Lkotlinx/serialization/json/A;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v4, p0, LY6N/PA;->X:Lkotlinx/serialization/json/cY;

    invoke-virtual {v4}, Lkotlinx/serialization/json/cY;->E()Z

    move-result v4

    invoke-virtual {v3, v0, v4}, LY6N/xfY;->Z5u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    move-object v0, p1

    check-cast v0, Lyz/A;

    invoke-interface {v0}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->x()Lkotlinx/serialization/json/A;

    move-result-object v3

    invoke-static {v0, v3}, LY6N/vp;->cD(LJt4/V;Lkotlinx/serialization/json/A;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->ojl()Lkotlinx/serialization/json/K;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Lyz/A;

    invoke-interface {v4}, Lsn2/h;->getDescriptor()LJt4/V;

    move-result-object v4

    invoke-interface {v4}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v4

    instance-of v5, v3, Lkotlinx/serialization/json/Uk;

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    check-cast v3, Lkotlinx/serialization/json/Uk;

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/Uk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/json/K;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlinx/serialization/json/Enc;->uKP(Lkotlinx/serialization/json/K;)Lkotlinx/serialization/json/Ep;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlinx/serialization/json/Enc;->q(Lkotlinx/serialization/json/Ep;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_2
    move-object v4, v2

    :goto_0
    :try_start_1
    check-cast p1, Lyz/A;

    invoke-static {p1, p0, v4}, Lsn2/K;->hUw(Lyz/A;LUP/CU;Ljava/lang/String;)Lsn2/CU;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v4, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.decodeSerializableValuePolymorphic>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->x()Lkotlinx/serialization/json/A;

    move-result-object v4

    invoke-static {v4, v0, v3, p1}, LY6N/HLZ;->j(Lkotlinx/serialization/json/A;Ljava/lang/String;Lkotlinx/serialization/json/Uk;Lsn2/CU;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlinx/serialization/json/Uk;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v0}, LY6N/nn;->q(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lkotlinx/serialization/json/Uk;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but had "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v0, v0, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {v0}, LY6N/BM;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v0}, LY6N/nn;->q(ILjava/lang/String;Ljava/lang/CharSequence;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    invoke-interface {p1, p0}, Lsn2/CU;->deserialize(LUP/XSt;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :cond_5
    :try_start_3
    check-cast p1, Lyz/A;

    invoke-static {p1, p0, v3}, Lsn2/K;->hUw(Lyz/A;LUP/CU;Ljava/lang/String;)Lsn2/CU;

    move-result-object p1
    :try_end_3
    .catch Lkotlinx/serialization/SerializationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v3, "null cannot be cast to non-null type kotlinx.serialization.DeserializationStrategy<T of kotlinx.serialization.json.internal.StreamingJsonDecoder.decodeSerializableValue>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LY6N/PA$xfY;

    invoke-direct {v3, v0}, LY6N/PA$xfY;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LY6N/PA;->H:LY6N/PA$xfY;

    invoke-interface {p1, p0}, Lsn2/CU;->deserialize(LUP/XSt;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v0, v3, v2, v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "."

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {p1, v3, v0}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, p0, LY6N/PA;->x:LY6N/xfY;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    invoke-interface {p1, p0}, Lsn2/CU;->deserialize(LUP/XSt;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "at path"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    throw p1

    :cond_7
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p1}, Lkotlinx/serialization/MissingFieldException;->hUw()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v3, v3, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {v3}, LY6N/BM;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public R6(LJt4/V;)I
    .locals 4

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {p0}, LY6N/PA;->x1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " at path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v3, v3, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {v3}, LY6N/BM;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, LY6N/VI;->uKP(LJt4/V;Lkotlinx/serialization/json/A;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public X9x()B
    .locals 10

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->cLW()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LY6N/PA;->x:LY6N/xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse byte for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public Z5u()Z
    .locals 4

    iget-object v0, p0, LY6N/PA;->ojl:LY6N/Gc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LY6N/Gc;->j()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, LY6N/xfY;->GO(LY6N/xfY;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public ah()D
    .locals 6

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->FT()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v2}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/cY;->j()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, LY6N/nn;->T(LY6N/xfY;Ljava/lang/Number;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    return-wide v0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse type \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "double"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public cD(LJt4/V;)LUP/CU;
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-static {v0, p1}, LY6N/t;->j(Lkotlinx/serialization/json/A;LJt4/V;)LY6N/gs;

    move-result-object v3

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v0, v0, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {v0, p1}, LY6N/BM;->cD(LJt4/V;)V

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    iget-char v1, v3, LY6N/gs;->j:C

    invoke-virtual {v0, v1}, LY6N/xfY;->w(C)V

    invoke-direct {p0}, LY6N/PA;->F()V

    sget-object v0, LY6N/PA$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LY6N/PA;->cD:LY6N/gs;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LY6N/PA;

    iget-object v2, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    iget-object v4, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v6, p0, LY6N/PA;->H:LY6N/PA$xfY;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LY6N/PA;-><init>(Lkotlinx/serialization/json/A;LY6N/gs;LY6N/xfY;LJt4/V;LY6N/PA$xfY;)V

    return-object v1

    :cond_1
    move-object v5, p1

    new-instance v1, LY6N/PA;

    iget-object v2, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    iget-object v4, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v6, p0, LY6N/PA;->H:LY6N/PA$xfY;

    invoke-direct/range {v1 .. v6}, LY6N/PA;-><init>(Lkotlinx/serialization/json/A;LY6N/gs;LY6N/xfY;LJt4/V;LY6N/PA$xfY;)V

    return-object v1
.end method

.method public cLW()J
    .locals 2

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->cLW()J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw()LG1/A;
    .locals 1

    iget-object v0, p0, LY6N/PA;->R6:LG1/A;

    return-object v0
.end method

.method public j(LJt4/V;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LJt4/V;->x()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-static {p1, v0}, LY6N/VI;->w(LJt4/V;Lkotlinx/serialization/json/A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LY6N/PA;->n(LJt4/V;)V

    :cond_0
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {p1}, LY6N/xfY;->MgY()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/cY;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    const-string v0, ""

    invoke-static {p1, v0}, LY6N/nn;->H(LY6N/xfY;Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object v0, p0, LY6N/PA;->cD:LY6N/gs;

    iget-char v0, v0, LY6N/gs;->cD:C

    invoke-virtual {p1, v0}, LY6N/xfY;->w(C)V

    iget-object p1, p0, LY6N/PA;->x:LY6N/xfY;

    iget-object p1, p1, LY6N/xfY;->j:LY6N/BM;

    invoke-virtual {p1}, LY6N/BM;->j()V

    return-void
.end method

.method public jE()Z
    .locals 1

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->X()Z

    move-result v0

    return v0
.end method

.method public ojl()Lkotlinx/serialization/json/K;
    .locals 3

    new-instance v0, LY6N/N;

    iget-object v1, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    invoke-virtual {v1}, Lkotlinx/serialization/json/A;->R6()Lkotlinx/serialization/json/cY;

    move-result-object v1

    iget-object v2, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-direct {v0, v1, v2}, LY6N/N;-><init>(Lkotlinx/serialization/json/cY;LY6N/xfY;)V

    invoke-virtual {v0}, LY6N/N;->R6()Lkotlinx/serialization/json/K;

    move-result-object v0

    return-object v0
.end method

.method public uKP()I
    .locals 10

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->cLW()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v4, p0, LY6N/PA;->x:LY6N/xfY;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse int for input \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public w()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Lkotlinx/serialization/json/A;
    .locals 1

    iget-object v0, p0, LY6N/PA;->j:Lkotlinx/serialization/json/A;

    return-object v0
.end method

.method public x1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LY6N/PA;->X:Lkotlinx/serialization/json/cY;

    invoke-virtual {v0}, Lkotlinx/serialization/json/cY;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->ah()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LY6N/PA;->x:LY6N/xfY;

    invoke-virtual {v0}, LY6N/xfY;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
