.class public final LY6N/XSt$A;
.super LUP/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY6N/XSt;->ST5(Ljava/lang/String;)LY6N/XSt$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field private final hUw:LG1/A;

.field final synthetic j:LY6N/XSt;


# direct methods
.method constructor <init>(LY6N/XSt;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LY6N/XSt$A;->j:LY6N/XSt;

    iput-object p2, p0, LY6N/XSt$A;->cD:Ljava/lang/String;

    invoke-direct {p0}, LUP/A;-><init>()V

    invoke-virtual {p1}, LY6N/XSt;->x()Lkotlinx/serialization/json/A;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object p1

    iput-object p1, p0, LY6N/XSt$A;->hUw:LG1/A;

    return-void
.end method


# virtual methods
.method public E(S)V
    .locals 0

    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/XSt$A;->cv(Ljava/lang/String;)V

    return-void
.end method

.method public Jd(I)V
    .locals 0

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    invoke-static {p1}, LY6N/V;->hUw(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/XSt$A;->cv(Ljava/lang/String;)V

    return-void
.end method

.method public final cv(Ljava/lang/String;)V
    .locals 8

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/XSt$A;->j:LY6N/XSt;

    iget-object v1, p0, LY6N/XSt$A;->cD:Ljava/lang/String;

    new-instance v2, Lkotlinx/serialization/json/Y;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lkotlinx/serialization/json/Y;-><init>(Ljava/lang/Object;ZLJt4/V;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method public db(J)V
    .locals 0

    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p1

    invoke-static {p1, p2}, LY6N/cY;->hUw(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/XSt$A;->cv(Ljava/lang/String;)V

    return-void
.end method

.method public hUw()LG1/A;
    .locals 1

    iget-object v0, p0, LY6N/XSt$A;->hUw:LG1/A;

    return-object v0
.end method

.method public q(B)V
    .locals 0

    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LY6N/XSt$A;->cv(Ljava/lang/String;)V

    return-void
.end method
