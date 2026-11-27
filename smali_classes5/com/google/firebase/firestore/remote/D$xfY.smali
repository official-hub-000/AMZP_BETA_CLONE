.class public final enum Lcom/google/firebase/firestore/remote/D$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lcom/google/firebase/firestore/remote/D$xfY;

.field public static final enum j:Lcom/google/firebase/firestore/remote/D$xfY;

.field private static final synthetic x:[Lcom/google/firebase/firestore/remote/D$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/remote/D$xfY;

    const-string v1, "UNREACHABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/D$xfY;->j:Lcom/google/firebase/firestore/remote/D$xfY;

    new-instance v0, Lcom/google/firebase/firestore/remote/D$xfY;

    const-string v1, "REACHABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/remote/D$xfY;->cD:Lcom/google/firebase/firestore/remote/D$xfY;

    invoke-static {}, Lcom/google/firebase/firestore/remote/D$xfY;->hUw()[Lcom/google/firebase/firestore/remote/D$xfY;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/remote/D$xfY;->x:[Lcom/google/firebase/firestore/remote/D$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/firebase/firestore/remote/D$xfY;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/D$xfY;->j:Lcom/google/firebase/firestore/remote/D$xfY;

    sget-object v1, Lcom/google/firebase/firestore/remote/D$xfY;->cD:Lcom/google/firebase/firestore/remote/D$xfY;

    filled-new-array {v0, v1}, [Lcom/google/firebase/firestore/remote/D$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/remote/D$xfY;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/remote/D$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/remote/D$xfY;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/remote/D$xfY;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/D$xfY;->x:[Lcom/google/firebase/firestore/remote/D$xfY;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/remote/D$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/remote/D$xfY;

    return-object v0
.end method
