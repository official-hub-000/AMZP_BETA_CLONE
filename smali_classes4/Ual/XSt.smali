.class public final LUal/XSt;
.super LUal/V;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, LUal/V;-><init>([B)V

    return-void
.end method


# virtual methods
.method R6([BI)LUal/h;
    .locals 1

    new-instance v0, LUal/CU;

    invoke-direct {v0, p1, p2}, LUal/CU;-><init>([BI)V

    return-object v0
.end method

.method public bridge synthetic hUw(Ljava/nio/ByteBuffer;[B[B)[B
    .locals 0

    invoke-super {p0, p1, p2, p3}, LUal/V;->hUw(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Ljava/nio/ByteBuffer;[B[B[B)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LUal/V;->j(Ljava/nio/ByteBuffer;[B[B[B)V

    return-void
.end method
