.class public final LTs/A;
.super LWFP/CU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWFP/CU;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(Lvf6/nn;)LTs/xfY;
    .locals 9

    invoke-virtual {p1}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lvf6/nn;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lvf6/nn;->K()J

    move-result-wide v4

    invoke-virtual {p1}, Lvf6/nn;->K()J

    move-result-wide v6

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-virtual {p1}, Lvf6/nn;->q()I

    move-result v1

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance v1, LTs/xfY;

    invoke-direct/range {v1 .. v8}, LTs/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object v1
.end method

.method protected j(LWFP/A;Ljava/nio/ByteBuffer;)LaQP/Ki;
    .locals 2

    new-instance p1, LaQP/Ki;

    new-instance v0, Lvf6/nn;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lvf6/nn;-><init>([BI)V

    invoke-virtual {p0, v0}, LTs/A;->cD(Lvf6/nn;)LTs/xfY;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [LaQP/Ki$xfY;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p1, v0}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    return-object p1
.end method
