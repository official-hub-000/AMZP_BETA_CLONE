.class public final Lcom/google/protobuf/Ki$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private cachedSizeField:Ljava/lang/reflect/Field;

.field private enforceUtf8:Z

.field private enumVerifier:Lcom/google/protobuf/Uk$XSt;

.field private field:Ljava/lang/reflect/Field;

.field private fieldNumber:I

.field private mapDefaultEntry:Ljava/lang/Object;

.field private oneof:Lcom/google/protobuf/WHS;

.field private oneofStoredType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private presenceField:Ljava/lang/reflect/Field;

.field private presenceMask:I

.field private required:Z

.field private type:Lcom/google/protobuf/Y;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/Ki$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/Ki$A;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/protobuf/Ki;
    .locals 8

    iget-object v2, p0, Lcom/google/protobuf/Ki$A;->oneof:Lcom/google/protobuf/WHS;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v1, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    iget-object v3, p0, Lcom/google/protobuf/Ki$A;->oneofStoredType:Ljava/lang/Class;

    iget-boolean v4, p0, Lcom/google/protobuf/Ki$A;->enforceUtf8:Z

    iget-object v5, p0, Lcom/google/protobuf/Ki$A;->enumVerifier:Lcom/google/protobuf/Uk$XSt;

    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/Ki;->forOneofMemberField(ILcom/google/protobuf/Y;Lcom/google/protobuf/WHS;Ljava/lang/Class;ZLcom/google/protobuf/Uk$XSt;)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/Ki$A;->mapDefaultEntry:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    iget v2, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v3, p0, Lcom/google/protobuf/Ki$A;->enumVerifier:Lcom/google/protobuf/Uk$XSt;

    invoke-static {v1, v2, v0, v3}, Lcom/google/protobuf/Ki;->forMapField(Ljava/lang/reflect/Field;ILjava/lang/Object;Lcom/google/protobuf/Uk$XSt;)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, p0, Lcom/google/protobuf/Ki$A;->presenceField:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_3

    iget-boolean v0, p0, Lcom/google/protobuf/Ki$A;->required:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    iget v2, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v3, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    iget v5, p0, Lcom/google/protobuf/Ki$A;->presenceMask:I

    iget-boolean v6, p0, Lcom/google/protobuf/Ki$A;->enforceUtf8:Z

    iget-object v7, p0, Lcom/google/protobuf/Ki$A;->enumVerifier:Lcom/google/protobuf/Uk$XSt;

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/Ki;->forLegacyRequiredField(Ljava/lang/reflect/Field;ILcom/google/protobuf/Y;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Uk$XSt;)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    iget v2, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v3, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    iget v5, p0, Lcom/google/protobuf/Ki$A;->presenceMask:I

    iget-boolean v6, p0, Lcom/google/protobuf/Ki$A;->enforceUtf8:Z

    iget-object v7, p0, Lcom/google/protobuf/Ki$A;->enumVerifier:Lcom/google/protobuf/Uk$XSt;

    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/Ki;->forExplicitPresenceField(Ljava/lang/reflect/Field;ILcom/google/protobuf/Y;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Uk$XSt;)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/google/protobuf/Ki$A;->enumVerifier:Lcom/google/protobuf/Uk$XSt;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/google/protobuf/Ki$A;->cachedSizeField:Ljava/lang/reflect/Field;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    iget v2, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v3, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    invoke-static {v1, v2, v3, v0}, Lcom/google/protobuf/Ki;->forFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/Y;Lcom/google/protobuf/Uk$XSt;)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    iget v3, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v4, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/protobuf/Ki;->forPackedFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/Y;Lcom/google/protobuf/Uk$XSt;Ljava/lang/reflect/Field;)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/Ki$A;->cachedSizeField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    iget v1, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v2, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    iget-boolean v3, p0, Lcom/google/protobuf/Ki$A;->enforceUtf8:Z

    invoke-static {v0, v1, v2, v3}, Lcom/google/protobuf/Ki;->forField(Ljava/lang/reflect/Field;ILcom/google/protobuf/Y;Z)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    iget v2, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    iget-object v3, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    invoke-static {v1, v2, v3, v0}, Lcom/google/protobuf/Ki;->forPackedField(Ljava/lang/reflect/Field;ILcom/google/protobuf/Y;Ljava/lang/reflect/Field;)Lcom/google/protobuf/Ki;

    move-result-object v0

    return-object v0
.end method

.method public withCachedSizeField(Ljava/lang/reflect/Field;)Lcom/google/protobuf/Ki$A;
    .locals 0

    iput-object p1, p0, Lcom/google/protobuf/Ki$A;->cachedSizeField:Ljava/lang/reflect/Field;

    return-object p0
.end method

.method public withEnforceUtf8(Z)Lcom/google/protobuf/Ki$A;
    .locals 0

    iput-boolean p1, p0, Lcom/google/protobuf/Ki$A;->enforceUtf8:Z

    return-object p0
.end method

.method public withEnumVerifier(Lcom/google/protobuf/Uk$XSt;)Lcom/google/protobuf/Ki$A;
    .locals 0

    iput-object p1, p0, Lcom/google/protobuf/Ki$A;->enumVerifier:Lcom/google/protobuf/Uk$XSt;

    return-object p0
.end method

.method public withField(Ljava/lang/reflect/Field;)Lcom/google/protobuf/Ki$A;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/Ki$A;->oneof:Lcom/google/protobuf/WHS;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot set field when building a oneof."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public withFieldNumber(I)Lcom/google/protobuf/Ki$A;
    .locals 0

    iput p1, p0, Lcom/google/protobuf/Ki$A;->fieldNumber:I

    return-object p0
.end method

.method public withMapDefaultEntry(Ljava/lang/Object;)Lcom/google/protobuf/Ki$A;
    .locals 0

    iput-object p1, p0, Lcom/google/protobuf/Ki$A;->mapDefaultEntry:Ljava/lang/Object;

    return-object p0
.end method

.method public withOneof(Lcom/google/protobuf/WHS;Ljava/lang/Class;)Lcom/google/protobuf/Ki$A;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/WHS;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/Ki$A;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/Ki$A;->field:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/Ki$A;->presenceField:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/protobuf/Ki$A;->oneof:Lcom/google/protobuf/WHS;

    iput-object p2, p0, Lcom/google/protobuf/Ki$A;->oneofStoredType:Ljava/lang/Class;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot set oneof when field or presenceField have been provided"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public withPresence(Ljava/lang/reflect/Field;I)Lcom/google/protobuf/Ki$A;
    .locals 1

    const-string v0, "presenceField"

    invoke-static {p1, v0}, Lcom/google/protobuf/Uk;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Field;

    iput-object p1, p0, Lcom/google/protobuf/Ki$A;->presenceField:Ljava/lang/reflect/Field;

    iput p2, p0, Lcom/google/protobuf/Ki$A;->presenceMask:I

    return-object p0
.end method

.method public withRequired(Z)Lcom/google/protobuf/Ki$A;
    .locals 0

    iput-boolean p1, p0, Lcom/google/protobuf/Ki$A;->required:Z

    return-object p0
.end method

.method public withType(Lcom/google/protobuf/Y;)Lcom/google/protobuf/Ki$A;
    .locals 0

    iput-object p1, p0, Lcom/google/protobuf/Ki$A;->type:Lcom/google/protobuf/Y;

    return-object p0
.end method
