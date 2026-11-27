.class public final Le/soy;
.super Le/q;


# instance fields
.field private final q:Le/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le/K;)V
    .locals 0

    invoke-direct {p0}, Le/q;-><init>()V

    iput-object p1, p0, Le/soy;->q:Le/K;

    return-void
.end method


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le/soy;->pM1()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public pM1()Ljava/util/Map$Entry;
    .locals 5

    invoke-virtual {p0}, Le/q;->q()Z

    move-result v0

    invoke-static {v0}, LJ/xfY;->hUw(Z)V

    invoke-virtual {p0}, Le/q;->R6()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Le/q;->cLW(I)V

    new-instance v0, Le/CU;

    iget-object v1, p0, Le/soy;->q:Le/K;

    invoke-virtual {p0}, Le/q;->x()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Le/q;->R6()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    aget-object v2, v2, v3

    invoke-virtual {p0}, Le/q;->x()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Le/q;->R6()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    aget-object v3, v3, v4

    invoke-direct {v0, v1, v2, v3}, Le/CU;-><init>(Le/K;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
