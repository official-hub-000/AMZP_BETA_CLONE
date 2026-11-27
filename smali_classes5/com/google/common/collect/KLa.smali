.class public abstract Lcom/google/common/collect/KLa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/KLa$XSt;,
        Lcom/google/common/collect/KLa$h;,
        Lcom/google/common/collect/KLa$CU;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/collect/KLa$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/KLa;-><init>()V

    return-void
.end method

.method public static cD()Lcom/google/common/collect/KLa$XSt;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/mW;->cD()Lcom/google/common/collect/mW;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/KLa;->x(Ljava/util/Comparator;)Lcom/google/common/collect/KLa$XSt;

    move-result-object v0

    return-object v0
.end method

.method public static hUw()Lcom/google/common/collect/KLa$XSt;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/common/collect/KLa;->j(I)Lcom/google/common/collect/KLa$XSt;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Lcom/google/common/collect/KLa$XSt;
    .locals 1

    const-string v0, "expectedKeys"

    invoke-static {p0, v0}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    new-instance v0, Lcom/google/common/collect/KLa$xfY;

    invoke-direct {v0, p0}, Lcom/google/common/collect/KLa$xfY;-><init>(I)V

    return-object v0
.end method

.method public static x(Ljava/util/Comparator;)Lcom/google/common/collect/KLa$XSt;
    .locals 1

    invoke-static {p0}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/common/collect/KLa$A;

    invoke-direct {v0, p0}, Lcom/google/common/collect/KLa$A;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
