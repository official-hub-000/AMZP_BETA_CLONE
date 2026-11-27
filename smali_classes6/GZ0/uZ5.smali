.class public final LGZ0/uZ5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGZ0/uZ5$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final R6:I

.field private static final T:I

.field private static final X:I

.field private static final cD:I

.field private static final db:I

.field public static final j:LGZ0/uZ5$xfY;

.field private static final ojl:I

.field private static final q:I

.field private static final uKP:I

.field private static final x:I


# instance fields
.field private final hUw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGZ0/uZ5$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGZ0/uZ5$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGZ0/uZ5;->j:LGZ0/uZ5$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->cD:I

    const/4 v0, 0x1

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->x:I

    const/4 v0, 0x2

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->R6:I

    const/4 v0, 0x3

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->q:I

    const/4 v0, 0x4

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->H:I

    const/4 v0, 0x5

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->X:I

    const/4 v0, 0x6

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->ojl:I

    const/4 v0, 0x7

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->uKP:I

    const/16 v0, 0x8

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->T:I

    const/16 v0, 0x9

    invoke-static {v0}, LGZ0/uZ5;->db(I)I

    move-result v0

    sput v0, LGZ0/uZ5;->db:I

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGZ0/uZ5;->hUw:I

    return-void
.end method

.method public static final synthetic H()I
    .locals 1

    sget v0, LGZ0/uZ5;->H:I

    return v0
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, LGZ0/uZ5;->T:I

    return v0
.end method

.method public static final synthetic T(I)LGZ0/uZ5;
    .locals 1

    new-instance v0, LGZ0/uZ5;

    invoke-direct {v0, p0}, LGZ0/uZ5;-><init>(I)V

    return-object v0
.end method

.method public static final synthetic X()I
    .locals 1

    sget v0, LGZ0/uZ5;->x:I

    return v0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, LGZ0/uZ5;->ojl:I

    return v0
.end method

.method public static final cLW(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static db(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, LGZ0/uZ5;->R6:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, LGZ0/uZ5;->db:I

    return v0
.end method

.method public static l(I)Ljava/lang/String;
    .locals 1

    sget v0, LGZ0/uZ5;->cD:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Unspecified"

    return-object p0

    :cond_0
    sget v0, LGZ0/uZ5;->x:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Text"

    return-object p0

    :cond_1
    sget v0, LGZ0/uZ5;->R6:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Ascii"

    return-object p0

    :cond_2
    sget v0, LGZ0/uZ5;->q:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Number"

    return-object p0

    :cond_3
    sget v0, LGZ0/uZ5;->H:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Phone"

    return-object p0

    :cond_4
    sget v0, LGZ0/uZ5;->X:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Uri"

    return-object p0

    :cond_5
    sget v0, LGZ0/uZ5;->ojl:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Email"

    return-object p0

    :cond_6
    sget v0, LGZ0/uZ5;->uKP:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "Password"

    return-object p0

    :cond_7
    sget v0, LGZ0/uZ5;->T:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "NumberPassword"

    return-object p0

    :cond_8
    sget v0, LGZ0/uZ5;->db:I

    invoke-static {p0, v0}, LGZ0/uZ5;->cLW(II)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "Decimal"

    return-object p0

    :cond_9
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static final synthetic ojl()I
    .locals 1

    sget v0, LGZ0/uZ5;->cD:I

    return v0
.end method

.method public static pM1(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic q()I
    .locals 1

    sget v0, LGZ0/uZ5;->uKP:I

    return v0
.end method

.method public static final synthetic uKP()I
    .locals 1

    sget v0, LGZ0/uZ5;->X:I

    return v0
.end method

.method public static w(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LGZ0/uZ5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LGZ0/uZ5;

    invoke-virtual {p1}, LGZ0/uZ5;->E()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, LGZ0/uZ5;->q:I

    return v0
.end method


# virtual methods
.method public final synthetic E()I
    .locals 1

    iget v0, p0, LGZ0/uZ5;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LGZ0/uZ5;->hUw:I

    invoke-static {v0, p1}, LGZ0/uZ5;->w(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LGZ0/uZ5;->hUw:I

    invoke-static {v0}, LGZ0/uZ5;->pM1(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LGZ0/uZ5;->hUw:I

    invoke-static {v0}, LGZ0/uZ5;->l(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
