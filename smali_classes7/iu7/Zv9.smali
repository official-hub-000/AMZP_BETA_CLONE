.class final Liu7/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# static fields
.field public static final hUw:Liu7/Zv9;

.field private static final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7/Zv9;

    invoke-direct {v0}, Liu7/Zv9;-><init>()V

    sput-object v0, Liu7/Zv9;->hUw:Liu7/Zv9;

    sget-object v0, Liu7/Zv9$xfY;->j:Liu7/Zv9$xfY;

    sput-object v0, Liu7/Zv9;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 7

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v2

    sget-object v4, Liu7/Zv9;->j:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
