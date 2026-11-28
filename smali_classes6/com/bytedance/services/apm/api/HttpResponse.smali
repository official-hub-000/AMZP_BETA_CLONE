.class public Lcom/bytedance/services/apm/api/HttpResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[B


# direct methods
.method public constructor <init>(ILjava/util/Map;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    iput-object p2, p0, Lcom/bytedance/services/apm/api/HttpResponse;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/services/apm/api/HttpResponse;->a:I

    iput-object p2, p0, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    return-void
.end method
