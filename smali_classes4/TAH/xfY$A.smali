.class public LTAH/xfY$A;
.super LTAH/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTAH/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LTAH/xfY;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected cD(LKor/q;)LKor/q;
    .locals 3

    invoke-static {p1}, LTAH/xfY;->x(LKor/q;)LKor/xfY$A;

    move-result-object p1

    invoke-virtual {p0}, LTAH/xfY;->R6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKor/q;

    invoke-static {p1, v1}, LM6/soy;->E(LKor/A;LKor/q;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, LKor/xfY$A;->uKP(LKor/q;)LKor/xfY$A;

    goto :goto_0

    :cond_1
    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    invoke-virtual {v0, p1}, LKor/q$A;->ojl(LKor/xfY$A;)LKor/q$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/q;

    return-object p1
.end method
