.class public Lcom/google/protobuf/LxM;
.super Lcom/google/protobuf/KLa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/LxM$CU;,
        Lcom/google/protobuf/LxM$A;
    }
.end annotation


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/Bt;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/Bt;Lcom/google/protobuf/x;Lcom/google/protobuf/Enc;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/google/protobuf/KLa;-><init>(Lcom/google/protobuf/x;Lcom/google/protobuf/Enc;)V

    iput-object p1, p0, Lcom/google/protobuf/LxM;->defaultInstance:Lcom/google/protobuf/Bt;

    return-void
.end method


# virtual methods
.method public containsDefaultInstance()Z
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/KLa;->containsDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/protobuf/KLa;->value:Lcom/google/protobuf/Bt;

    iget-object v1, p0, Lcom/google/protobuf/LxM;->defaultInstance:Lcom/google/protobuf/Bt;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/LxM;->getValue()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getValue()Lcom/google/protobuf/Bt;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/LxM;->defaultInstance:Lcom/google/protobuf/Bt;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/KLa;->getValue(Lcom/google/protobuf/Bt;)Lcom/google/protobuf/Bt;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/LxM;->getValue()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/LxM;->getValue()Lcom/google/protobuf/Bt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
