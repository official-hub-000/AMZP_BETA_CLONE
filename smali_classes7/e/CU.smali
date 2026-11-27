.class final Le/CU;
.super Le/A;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field private q:Ljava/lang/Object;

.field private final x:Le/K;


# direct methods
.method public constructor <init>(Le/K;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Le/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Le/CU;->x:Le/K;

    iput-object p3, p0, Le/CU;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Le/CU;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Le/CU;->q:Ljava/lang/Object;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Le/CU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Le/CU;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Le/CU;->x:Le/K;

    invoke-virtual {p0}, Le/A;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Le/K;->cD(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
