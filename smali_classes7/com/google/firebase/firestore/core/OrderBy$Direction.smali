.class public final enum Lcom/google/firebase/firestore/core/OrderBy$Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/core/OrderBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Direction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/core/OrderBy$Direction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firebase/firestore/core/OrderBy$Direction;

.field public static final enum c:Lcom/google/firebase/firestore/core/OrderBy$Direction;

.field public static final synthetic d:[Lcom/google/firebase/firestore/core/OrderBy$Direction;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/google/firebase/firestore/core/OrderBy$Direction;

    const-string v0, "ASCENDING"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/google/firebase/firestore/core/OrderBy$Direction;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/firebase/firestore/core/OrderBy$Direction;->b:Lcom/google/firebase/firestore/core/OrderBy$Direction;

    new-instance v2, Lcom/google/firebase/firestore/core/OrderBy$Direction;

    const-string v1, "DESCENDING"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/google/firebase/firestore/core/OrderBy$Direction;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/firebase/firestore/core/OrderBy$Direction;->c:Lcom/google/firebase/firestore/core/OrderBy$Direction;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/firestore/core/OrderBy$Direction;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/google/firebase/firestore/core/OrderBy$Direction;->d:[Lcom/google/firebase/firestore/core/OrderBy$Direction;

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

    iput p3, p0, Lcom/google/firebase/firestore/core/OrderBy$Direction;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/core/OrderBy$Direction;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/core/OrderBy$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/core/OrderBy$Direction;

    return-object v0
.end method

.method public static values()[Lcom/google/firebase/firestore/core/OrderBy$Direction;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/core/OrderBy$Direction;->d:[Lcom/google/firebase/firestore/core/OrderBy$Direction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/core/OrderBy$Direction;

    return-object v0
.end method
