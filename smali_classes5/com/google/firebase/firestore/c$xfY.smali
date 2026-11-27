.class public final enum Lcom/google/firebase/firestore/c$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Lcom/google/firebase/firestore/c$xfY;

.field public static final enum cD:Lcom/google/firebase/firestore/c$xfY;

.field public static final enum j:Lcom/google/firebase/firestore/c$xfY;

.field static final q:Lcom/google/firebase/firestore/c$xfY;

.field public static final enum x:Lcom/google/firebase/firestore/c$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/firestore/c$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/c$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/firestore/c$xfY;->j:Lcom/google/firebase/firestore/c$xfY;

    new-instance v1, Lcom/google/firebase/firestore/c$xfY;

    const-string v2, "ESTIMATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/firestore/c$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/firestore/c$xfY;->cD:Lcom/google/firebase/firestore/c$xfY;

    new-instance v1, Lcom/google/firebase/firestore/c$xfY;

    const-string v2, "PREVIOUS"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/firestore/c$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/firestore/c$xfY;->x:Lcom/google/firebase/firestore/c$xfY;

    invoke-static {}, Lcom/google/firebase/firestore/c$xfY;->hUw()[Lcom/google/firebase/firestore/c$xfY;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/c$xfY;->H:[Lcom/google/firebase/firestore/c$xfY;

    sput-object v0, Lcom/google/firebase/firestore/c$xfY;->q:Lcom/google/firebase/firestore/c$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/firebase/firestore/c$xfY;
    .locals 3

    sget-object v0, Lcom/google/firebase/firestore/c$xfY;->j:Lcom/google/firebase/firestore/c$xfY;

    sget-object v1, Lcom/google/firebase/firestore/c$xfY;->cD:Lcom/google/firebase/firestore/c$xfY;

    sget-object v2, Lcom/google/firebase/firestore/c$xfY;->x:Lcom/google/firebase/firestore/c$xfY;

    filled-new-array {v0, v1, v2}, [Lcom/google/firebase/firestore/c$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/c$xfY;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/c$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/c$xfY;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/c$xfY;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/c$xfY;->H:[Lcom/google/firebase/firestore/c$xfY;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/c$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/c$xfY;

    return-object v0
.end method
