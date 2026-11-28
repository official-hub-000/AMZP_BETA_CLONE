.class public final enum Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/FirebaseFirestoreException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Code"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v13, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "OK"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "CANCELLED"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "UNKNOWN"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "INVALID_ARGUMENT"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "DEADLINE_EXCEEDED"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "NOT_FOUND"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "ALREADY_EXISTS"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "PERMISSION_DENIED"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "RESOURCE_EXHAUSTED"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "FAILED_PRECONDITION"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "ABORTED"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v1, "OUT_OF_RANGE"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v14, "UNIMPLEMENTED"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v15, "INTERNAL"

    const/16 v14, 0xd

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v14}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v15, "UNAVAILABLE"

    const/16 v14, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v14}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v15, "DATA_LOSS"

    const/16 v14, 0xf

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v14}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const-string v0, "UNAUTHENTICATED"

    const/16 v14, 0x10

    invoke-direct {v15, v0, v14, v14}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v19, v0, v1

    const/16 v1, 0xe

    aput-object v18, v0, v1

    const/16 v1, 0xf

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->b:[Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->values()[Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    move-result-object v5

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v5, v1

    iget v0, v4, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->a:I

    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget v0, v4, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->a:I

    invoke-virtual {v6, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Code value duplication between "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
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

    iput p3, p0, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    return-object v0
.end method

.method public static values()[Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;->b:[Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/FirebaseFirestoreException$Code;

    return-object v0
.end method
