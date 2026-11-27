.class public Lcom/google/protobuf/s$cY;
.super Lcom/google/protobuf/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cY"
.end annotation


# instance fields
.field final containingTypeDefaultInstance:Lcom/google/protobuf/Bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Bt;"
        }
    .end annotation
.end field

.field final defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final descriptor:Lcom/google/protobuf/s$V;

.field final messageDefaultInstance:Lcom/google/protobuf/Bt;


# direct methods
.method constructor <init>(Lcom/google/protobuf/Bt;Ljava/lang/Object;Lcom/google/protobuf/Bt;Lcom/google/protobuf/s$V;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/Bt;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Bt;",
            "Lcom/google/protobuf/s$V;",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/protobuf/et;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p4}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object p5

    sget-object v0, Lcom/google/protobuf/Db$A;->MESSAGE:Lcom/google/protobuf/Db$A;

    if-ne p5, v0, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null messageDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/protobuf/s$cY;->containingTypeDefaultInstance:Lcom/google/protobuf/Bt;

    iput-object p2, p0, Lcom/google/protobuf/s$cY;->defaultValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/protobuf/s$cY;->messageDefaultInstance:Lcom/google/protobuf/Bt;

    iput-object p4, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null containingTypeDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method fromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteJavaType()Lcom/google/protobuf/Db$CU;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/Db$CU;->ENUM:Lcom/google/protobuf/Db$CU;

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s$cY;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/s$cY;->singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContainingTypeDefaultInstance()Lcom/google/protobuf/Bt;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Bt;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->containingTypeDefaultInstance:Lcom/google/protobuf/Bt;

    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->defaultValue:Ljava/lang/Object;

    return-object v0
.end method

.method public getLiteType()Lcom/google/protobuf/Db$A;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteType()Lcom/google/protobuf/Db$A;

    move-result-object v0

    return-object v0
.end method

.method public getMessageDefaultInstance()Lcom/google/protobuf/Bt;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->messageDefaultInstance:Lcom/google/protobuf/Bt;

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getNumber()I

    move-result v0

    return v0
.end method

.method public isRepeated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    iget-boolean v0, v0, Lcom/google/protobuf/s$V;->isRepeated:Z

    return v0
.end method

.method singularFromFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteJavaType()Lcom/google/protobuf/Db$CU;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/Db$CU;->ENUM:Lcom/google/protobuf/Db$CU;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    iget-object v0, v0, Lcom/google/protobuf/s$V;->enumTypeMap:Lcom/google/protobuf/Uk$h;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/protobuf/Uk$h;->findValueByNumber(I)Lcom/google/protobuf/Uk$CU;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteJavaType()Lcom/google/protobuf/Db$CU;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/Db$CU;->ENUM:Lcom/google/protobuf/Db$CU;

    if-ne v0, v1, :cond_0

    check-cast p1, Lcom/google/protobuf/Uk$CU;

    invoke-interface {p1}, Lcom/google/protobuf/Uk$CU;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method toFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->isRepeated()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/protobuf/s$cY;->descriptor:Lcom/google/protobuf/s$V;

    invoke-virtual {v0}, Lcom/google/protobuf/s$V;->getLiteJavaType()Lcom/google/protobuf/Db$CU;

    move-result-object v0

    sget-object v1, Lcom/google/protobuf/Db$CU;->ENUM:Lcom/google/protobuf/Db$CU;

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/protobuf/s$cY;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/s$cY;->singularToFieldSetType(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
