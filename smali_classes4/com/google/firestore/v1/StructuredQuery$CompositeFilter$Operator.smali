.class public final enum Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/StructuredQuery$CompositeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator$OperatorVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

.field public static final enum c:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

.field public static final enum d:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

.field public static final enum e:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

.field public static final synthetic f:[Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    const-string v0, "OPERATOR_UNSPECIFIED"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->b:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    new-instance v7, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    const-string v0, "AND"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->c:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    new-instance v5, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    const-string v0, "OR"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->d:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    new-instance v3, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    const/4 v2, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->e:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->f:[Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    new-instance v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator$1;

    invoke-direct {v0}, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator$1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->d:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->c:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->b:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->f:[Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->e:Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/firestore/v1/StructuredQuery$CompositeFilter$Operator;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
