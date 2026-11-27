.class Lcom/google/common/collect/D$A;
.super Lcom/google/common/collect/D$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/D;->x1()Ljava/util/Iterator;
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

    iput-object p1, p0, Lcom/google/common/collect/D$A;->H:Lcom/google/common/collect/D;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/D$XSt;-><init>(Lcom/google/common/collect/D;Lcom/google/common/collect/D$xfY;)V

    return-void
.end method


# virtual methods
.method bridge synthetic j(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/D$A;->x(I)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method x(I)Ljava/util/Map$Entry;
    .locals 2

    new-instance v0, Lcom/google/common/collect/D$cY;

    iget-object v1, p0, Lcom/google/common/collect/D$A;->H:Lcom/google/common/collect/D;

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/D$cY;-><init>(Lcom/google/common/collect/D;I)V

    return-object v0
.end method
