.class final enum Lcom/google/common/util/concurrent/xfY;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final synthetic cD:[Lcom/google/common/util/concurrent/xfY;

.field public static final enum j:Lcom/google/common/util/concurrent/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/util/concurrent/xfY;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/util/concurrent/xfY;->j:Lcom/google/common/util/concurrent/xfY;

    invoke-static {}, Lcom/google/common/util/concurrent/xfY;->hUw()[Lcom/google/common/util/concurrent/xfY;

    move-result-object v0

    sput-object v0, Lcom/google/common/util/concurrent/xfY;->cD:[Lcom/google/common/util/concurrent/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lcom/google/common/util/concurrent/xfY;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/xfY;->j:Lcom/google/common/util/concurrent/xfY;

    filled-new-array {v0}, [Lcom/google/common/util/concurrent/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/xfY;
    .locals 1

    const-class v0, Lcom/google/common/util/concurrent/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/util/concurrent/xfY;

    return-object p0
.end method

.method public static values()[Lcom/google/common/util/concurrent/xfY;
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/xfY;->cD:[Lcom/google/common/util/concurrent/xfY;

    invoke-virtual {v0}, [Lcom/google/common/util/concurrent/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/util/concurrent/xfY;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
