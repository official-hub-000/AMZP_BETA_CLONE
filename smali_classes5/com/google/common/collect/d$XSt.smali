.class Lcom/google/common/collect/d$XSt;
.super Lcom/google/common/collect/d$A;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "XSt"
.end annotation


# instance fields
.field private final cD:I

.field private final j:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/d$A;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/d$XSt;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/d$XSt;->cD:I

    const-string p1, "count"

    invoke-static {p2, p1}, Lcom/google/common/collect/Enc;->j(ILjava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/d$XSt;->cD:I

    return v0
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d$XSt;->j:Ljava/lang/Object;

    return-object v0
.end method
