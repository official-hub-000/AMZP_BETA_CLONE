.class public final enum Lcom/google/firebase/firestore/core/FieldFilter$Operator;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/core/FieldFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/core/FieldFilter$Operator;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

.field public static final enum c:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

.field public static final enum d:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

.field public static final enum e:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

.field public static final enum f:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

.field public static final enum g:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

.field public static final synthetic h:[Lcom/google/firebase/firestore/core/FieldFilter$Operator;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v1, "<"

    const-string v0, "LESS_THAN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->b:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    new-instance v13, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v1, "<="

    const-string v0, "LESS_THAN_OR_EQUAL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->c:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    new-instance v11, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v1, "=="

    const-string v0, "EQUAL"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v2, "!="

    const-string v1, "NOT_EQUAL"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v2}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->d:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    new-instance v8, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v2, ">"

    const-string v1, "GREATER_THAN"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v2}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->e:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    new-instance v7, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v2, ">="

    const-string v1, "GREATER_THAN_OR_EQUAL"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v2}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->f:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    new-instance v6, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v2, "array_contains"

    const-string v1, "ARRAY_CONTAINS"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v2}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v2, "array_contains_any"

    const-string v1, "ARRAY_CONTAINS_ANY"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v2}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v2, "in"

    const-string v1, "IN"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v2}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const-string v1, "not_in"

    const-string v0, "NOT_IN"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2, v1}, Lcom/google/firebase/firestore/core/FieldFilter$Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->g:Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    const/16 v0, 0xa

    new-array v1, v0, [Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->h:[Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/core/FieldFilter$Operator;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    return-object v0
.end method

.method public static values()[Lcom/google/firebase/firestore/core/FieldFilter$Operator;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->h:[Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/core/FieldFilter$Operator;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/core/FieldFilter$Operator;->a:Ljava/lang/String;

    return-object v0
.end method
