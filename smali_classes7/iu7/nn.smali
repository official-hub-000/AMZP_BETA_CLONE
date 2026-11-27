.class final Liu7/nn;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/nn;->hUw:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic cD(Liu7/nn;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Liu7/nn;->hUw:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method


# virtual methods
.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 7

    invoke-static {p3, p4}, LUaz/A;->db(J)I

    move-result v1

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result v2

    new-instance v4, Liu7/nn$xfY;

    invoke-direct {v4, p2, p0}, Liu7/nn$xfY;-><init>(Ljava/util/List;Liu7/nn;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method
