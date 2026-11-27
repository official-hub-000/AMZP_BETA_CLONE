.class final LfE2/Bt;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# static fields
.field public static final hUw:LfE2/Bt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfE2/Bt;

    invoke-direct {v0}, LfE2/Bt;-><init>()V

    sput-object v0, LfE2/Bt;->hUw:LfE2/Bt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 8

    invoke-static {p3, p4}, LUaz/A;->uKP(J)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result p2

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p3, p4}, LUaz/A;->ojl(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v0

    :cond_1
    move v3, v0

    sget-object v5, LfE2/Bt$xfY;->j:LfE2/Bt$xfY;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
