.class public final LY6N/XSt$xfY;
.super LUP/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY6N/XSt;->QR(Ljava/lang/String;LJt4/V;)LY6N/XSt$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LJt4/V;

.field final synthetic hUw:LY6N/XSt;

.field final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(LY6N/XSt;Ljava/lang/String;LJt4/V;)V
    .locals 0

    iput-object p1, p0, LY6N/XSt$xfY;->hUw:LY6N/XSt;

    iput-object p2, p0, LY6N/XSt$xfY;->j:Ljava/lang/String;

    iput-object p3, p0, LY6N/XSt$xfY;->cD:LJt4/V;

    invoke-direct {p0}, LUP/A;-><init>()V

    return-void
.end method


# virtual methods
.method public X9x(Ljava/lang/String;)V
    .locals 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY6N/XSt$xfY;->hUw:LY6N/XSt;

    iget-object v1, p0, LY6N/XSt$xfY;->j:Ljava/lang/String;

    new-instance v2, Lkotlinx/serialization/json/Y;

    const/4 v3, 0x0

    iget-object v4, p0, LY6N/XSt$xfY;->cD:LJt4/V;

    invoke-direct {v2, p1, v3, v4}, Lkotlinx/serialization/json/Y;-><init>(Ljava/lang/Object;ZLJt4/V;)V

    invoke-virtual {v0, v1, v2}, LY6N/XSt;->hsj(Ljava/lang/String;Lkotlinx/serialization/json/K;)V

    return-void
.end method

.method public hUw()LG1/A;
    .locals 1

    iget-object v0, p0, LY6N/XSt$xfY;->hUw:LY6N/XSt;

    invoke-virtual {v0}, LY6N/XSt;->x()Lkotlinx/serialization/json/A;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/A;->hUw()LG1/A;

    move-result-object v0

    return-object v0
.end method
