.class public final enum Lcom/google/firebase/firestore/Sq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lcom/google/firebase/firestore/Sq;

.field public static final enum j:Lcom/google/firebase/firestore/Sq;

.field private static final synthetic x:[Lcom/google/firebase/firestore/Sq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/Sq;

    const-string v1, "EXCLUDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/Sq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/Sq;->j:Lcom/google/firebase/firestore/Sq;

    new-instance v0, Lcom/google/firebase/firestore/Sq;

    const-string v1, "INCLUDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/Sq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/Sq;->cD:Lcom/google/firebase/firestore/Sq;

    invoke-static {}, Lcom/google/firebase/firestore/Sq;->hUw()[Lcom/google/firebase/firestore/Sq;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/Sq;->x:[Lcom/google/firebase/firestore/Sq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/firebase/firestore/Sq;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/Sq;->j:Lcom/google/firebase/firestore/Sq;

    sget-object v1, Lcom/google/firebase/firestore/Sq;->cD:Lcom/google/firebase/firestore/Sq;

    filled-new-array {v0, v1}, [Lcom/google/firebase/firestore/Sq;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/Sq;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/Sq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/Sq;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/Sq;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/Sq;->x:[Lcom/google/firebase/firestore/Sq;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/Sq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/Sq;

    return-object v0
.end method
