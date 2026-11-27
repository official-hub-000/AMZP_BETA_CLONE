.class final enum Lcom/google/common/collect/t$XSt$xfY;
.super Lcom/google/common/collect/t$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/t$XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/collect/t$XSt;-><init>(Ljava/lang/String;ILcom/google/common/collect/t$xfY;)V

    return-void
.end method


# virtual methods
.method cD(Lcom/google/common/collect/t$V;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/t$V;->q(Lcom/google/common/collect/t$V;)J

    move-result-wide v0

    return-wide v0
.end method

.method j(Lcom/google/common/collect/t$V;)I
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/t$V;->x(Lcom/google/common/collect/t$V;)I

    move-result p1

    return p1
.end method
