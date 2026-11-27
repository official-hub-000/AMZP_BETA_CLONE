.class Lcom/google/common/collect/KLa$xfY;
.super Lcom/google/common/collect/KLa$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/KLa;->j(I)Lcom/google/common/collect/KLa$XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/KLa$xfY;->hUw:I

    invoke-direct {p0}, Lcom/google/common/collect/KLa$XSt;-><init>()V

    return-void
.end method


# virtual methods
.method cD()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/KLa$xfY;->hUw:I

    invoke-static {v0}, Lcom/google/common/collect/N;->cD(I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
