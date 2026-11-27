.class public final enum Lcom/google/firebase/remoteconfig/internal/D$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lcom/google/firebase/remoteconfig/internal/D$A;

.field private static final synthetic q:[Lcom/google/firebase/remoteconfig/internal/D$A;

.field public static final enum x:Lcom/google/firebase/remoteconfig/internal/D$A;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/D$A;

    const-string v1, "BASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/google/firebase/remoteconfig/internal/D$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/D$A;->cD:Lcom/google/firebase/remoteconfig/internal/D$A;

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/D$A;

    const-string v1, "REALTIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/google/firebase/remoteconfig/internal/D$A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/D$A;->x:Lcom/google/firebase/remoteconfig/internal/D$A;

    invoke-static {}, Lcom/google/firebase/remoteconfig/internal/D$A;->hUw()[Lcom/google/firebase/remoteconfig/internal/D$A;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/internal/D$A;->q:[Lcom/google/firebase/remoteconfig/internal/D$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/D$A;->j:Ljava/lang/String;

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/firebase/remoteconfig/internal/D$A;
    .locals 2

    sget-object v0, Lcom/google/firebase/remoteconfig/internal/D$A;->cD:Lcom/google/firebase/remoteconfig/internal/D$A;

    sget-object v1, Lcom/google/firebase/remoteconfig/internal/D$A;->x:Lcom/google/firebase/remoteconfig/internal/D$A;

    filled-new-array {v0, v1}, [Lcom/google/firebase/remoteconfig/internal/D$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/D$A;
    .locals 1

    const-class v0, Lcom/google/firebase/remoteconfig/internal/D$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/remoteconfig/internal/D$A;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/remoteconfig/internal/D$A;
    .locals 1

    sget-object v0, Lcom/google/firebase/remoteconfig/internal/D$A;->q:[Lcom/google/firebase/remoteconfig/internal/D$A;

    invoke-virtual {v0}, [Lcom/google/firebase/remoteconfig/internal/D$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/remoteconfig/internal/D$A;

    return-object v0
.end method


# virtual methods
.method j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/D$A;->j:Ljava/lang/String;

    return-object v0
.end method
