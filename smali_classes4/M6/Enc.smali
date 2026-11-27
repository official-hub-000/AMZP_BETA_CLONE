.class public final LM6/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field private static final cD:Ljava/util/Comparator;

.field private static final x:LUVc/XSt;


# instance fields
.field private final j:LM6/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM6/qfV;

    invoke-direct {v0}, LM6/qfV;-><init>()V

    sput-object v0, LM6/Enc;->cD:Ljava/util/Comparator;

    new-instance v1, LUVc/XSt;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v2, v0}, LUVc/XSt;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v1, LM6/Enc;->x:LUVc/XSt;

    return-void
.end method

.method private constructor <init>(LM6/hz8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LM6/Enc;->w(LM6/hz8;)Z

    move-result v0

    const-string v1, "Not a document key path: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LM6/Enc;->j:LM6/hz8;

    return-void
.end method

.method public static H(Ljava/util/List;)LM6/Enc;
    .locals 1

    new-instance v0, LM6/Enc;

    invoke-static {p0}, LM6/hz8;->E(Ljava/util/List;)LM6/hz8;

    move-result-object p0

    invoke-direct {v0, p0}, LM6/Enc;-><init>(LM6/hz8;)V

    return-object v0
.end method

.method public static R6(Ljava/lang/String;)LM6/Enc;
    .locals 4

    invoke-static {p0}, LM6/hz8;->IB(Ljava/lang/String;)LM6/hz8;

    move-result-object p0

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "projects"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "databases"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v2, LS0/sfUe/pHsbRqMPh;->mXe:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Tried to parse an invalid key: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LM6/XSt;->cLW(I)LM6/XSt;

    move-result-object p0

    check-cast p0, LM6/hz8;

    invoke-static {p0}, LM6/Enc;->q(LM6/hz8;)LM6/Enc;

    move-result-object p0

    return-object p0
.end method

.method public static cD()LM6/Enc;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LM6/Enc;->H(Ljava/util/List;)LM6/Enc;

    move-result-object v0

    return-object v0
.end method

.method public static hUw()Ljava/util/Comparator;
    .locals 1

    sget-object v0, LM6/Enc;->cD:Ljava/util/Comparator;

    return-object v0
.end method

.method public static q(LM6/hz8;)LM6/Enc;
    .locals 1

    new-instance v0, LM6/Enc;

    invoke-direct {v0, p0}, LM6/Enc;-><init>(LM6/hz8;)V

    return-object v0
.end method

.method public static w(LM6/hz8;)Z
    .locals 0

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static x()LUVc/XSt;
    .locals 1

    sget-object v0, LM6/Enc;->x:LUVc/XSt;

    return-object v0
.end method


# virtual methods
.method public T()LM6/hz8;
    .locals 1

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0}, LM6/XSt;->w()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LM6/Enc;

    invoke-virtual {p0, p1}, LM6/Enc;->j(LM6/Enc;)I

    move-result p1

    return p1
.end method

.method public db(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0}, LM6/XSt;->w()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    iget-object v2, v0, LM6/XSt;->j:Ljava/util/List;

    invoke-virtual {v0}, LM6/XSt;->w()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LM6/Enc;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LM6/Enc;

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    iget-object p1, p1, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0, p1}, LM6/XSt;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0}, LM6/XSt;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(LM6/Enc;)I
    .locals 1

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    iget-object p1, p1, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0, p1}, LM6/XSt;->R6(LM6/XSt;)I

    move-result p1

    return p1
.end method

.method public ojl()LM6/hz8;
    .locals 1

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0}, LM6/XSt;->pM1()LM6/XSt;

    move-result-object v0

    check-cast v0, LM6/hz8;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0}, LM6/XSt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM6/Enc;->j:LM6/hz8;

    invoke-virtual {v0}, LM6/XSt;->X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
