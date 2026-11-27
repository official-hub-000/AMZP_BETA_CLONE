.class Lcom/google/common/collect/KLa$XSt$xfY;
.super Lcom/google/common/collect/KLa$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/KLa$XSt;->j(I)Lcom/google/common/collect/KLa$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:I

.field final synthetic j:Lcom/google/common/collect/KLa$XSt;


# direct methods
.method constructor <init>(Lcom/google/common/collect/KLa$XSt;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/KLa$XSt$xfY;->hUw:I

    iput-object p1, p0, Lcom/google/common/collect/KLa$XSt$xfY;->j:Lcom/google/common/collect/KLa$XSt;

    invoke-direct {p0}, Lcom/google/common/collect/KLa$h;-><init>()V

    return-void
.end method


# virtual methods
.method public R6()Lcom/google/common/collect/VI;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/KLa$XSt$xfY;->j:Lcom/google/common/collect/KLa$XSt;

    invoke-virtual {v0}, Lcom/google/common/collect/KLa$XSt;->cD()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/KLa$CU;

    iget v2, p0, Lcom/google/common/collect/KLa$XSt$xfY;->hUw:I

    invoke-direct {v1, v2}, Lcom/google/common/collect/KLa$CU;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/kh;->j(Ljava/util/Map;LW4o/Ki;)Lcom/google/common/collect/VI;

    move-result-object v0

    return-object v0
.end method
