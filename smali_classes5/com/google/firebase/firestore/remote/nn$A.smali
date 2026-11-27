.class final enum Lcom/google/firebase/firestore/remote/nn$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lcom/google/firebase/firestore/remote/nn$A;

.field public static final enum j:Lcom/google/firebase/firestore/remote/nn$A;

.field private static final synthetic q:[Lcom/google/firebase/firestore/remote/nn$A;

.field public static final enum x:Lcom/google/firebase/firestore/remote/nn$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/remote/nn$A;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/nn$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/nn$A;->j:Lcom/google/firebase/firestore/remote/nn$A;

    new-instance v0, Lcom/google/firebase/firestore/remote/nn$A;

    const-string v1, "SKIPPED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/nn$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/nn$A;->cD:Lcom/google/firebase/firestore/remote/nn$A;

    new-instance v0, Lcom/google/firebase/firestore/remote/nn$A;

    const-string v1, "FALSE_POSITIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/nn$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/nn$A;->x:Lcom/google/firebase/firestore/remote/nn$A;

    invoke-static {}, Lcom/google/firebase/firestore/remote/nn$A;->hUw()[Lcom/google/firebase/firestore/remote/nn$A;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/remote/nn$A;->q:[Lcom/google/firebase/firestore/remote/nn$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/firebase/firestore/remote/nn$A;
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/remote/nn$A;->j:Lcom/google/firebase/firestore/remote/nn$A;

    sget-object v1, Lcom/google/firebase/firestore/remote/nn$A;->cD:Lcom/google/firebase/firestore/remote/nn$A;

    sget-object v2, Lcom/google/firebase/firestore/remote/nn$A;->x:Lcom/google/firebase/firestore/remote/nn$A;

    filled-new-array {v0, v1, v2}, [Lcom/google/firebase/firestore/remote/nn$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/remote/nn$A;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/remote/nn$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/remote/nn$A;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/remote/nn$A;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/nn$A;->q:[Lcom/google/firebase/firestore/remote/nn$A;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/remote/nn$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/remote/nn$A;

    return-object v0
.end method
