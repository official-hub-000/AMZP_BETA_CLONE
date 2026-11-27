.class Lcom/google/common/collect/V$xfY;
.super Lcom/google/common/collect/kh$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic j:Lcom/google/common/collect/V;


# direct methods
.method constructor <init>(Lcom/google/common/collect/V;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/V$xfY;->j:Lcom/google/common/collect/V;

    invoke-direct {p0}, Lcom/google/common/collect/kh$A;-><init>()V

    return-void
.end method


# virtual methods
.method hUw()Lcom/google/common/collect/LxM;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/V$xfY;->j:Lcom/google/common/collect/V;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/V$xfY;->j:Lcom/google/common/collect/V;

    invoke-virtual {v0}, Lcom/google/common/collect/V;->ojl()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
