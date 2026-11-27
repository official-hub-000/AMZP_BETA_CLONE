.class Lcom/google/common/collect/D$xfY;
.super Lcom/google/common/collect/D$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/D;->cv()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/google/common/collect/D;


# direct methods
.method constructor <init>(Lcom/google/common/collect/D;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/D$xfY;->H:Lcom/google/common/collect/D;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/D$XSt;-><init>(Lcom/google/common/collect/D;Lcom/google/common/collect/D$xfY;)V

    return-void
.end method


# virtual methods
.method j(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/D$xfY;->H:Lcom/google/common/collect/D;

    invoke-static {v0, p1}, Lcom/google/common/collect/D;->cD(Lcom/google/common/collect/D;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
