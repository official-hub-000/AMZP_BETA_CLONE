.class public final LTUw/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/zxing/XSt;


# instance fields
.field private final hUw:LTUw/qfV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LTUw/qfV;

    invoke-direct {v0}, LTUw/qfV;-><init>()V

    iput-object v0, p0, LTUw/AWD;->hUw:LTUw/qfV;

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;Lcom/google/zxing/xfY;IILjava/util/Map;)LRb/A;
    .locals 7

    sget-object v0, Lcom/google/zxing/xfY;->f:Lcom/google/zxing/xfY;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LTUw/AWD;->hUw:LTUw/qfV;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/zxing/xfY;->db:Lcom/google/zxing/xfY;

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LTUw/qfV;->hUw(Ljava/lang/String;Lcom/google/zxing/xfY;IILjava/util/Map;)LRb/A;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Can only encode UPC-A, but got "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
