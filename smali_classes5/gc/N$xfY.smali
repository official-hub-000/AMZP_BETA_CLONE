.class public final enum Lgc/N$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lgc/N$xfY;

.field public static final enum j:Lgc/N$xfY;

.field private static final synthetic q:[Lgc/N$xfY;

.field public static final enum x:Lgc/N$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc/N$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgc/N$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/N$xfY;->j:Lgc/N$xfY;

    new-instance v0, Lgc/N$xfY;

    const-string v1, "LOCAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgc/N$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/N$xfY;->cD:Lgc/N$xfY;

    new-instance v0, Lgc/N$xfY;

    const-string v1, "SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgc/N$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/N$xfY;->x:Lgc/N$xfY;

    invoke-static {}, Lgc/N$xfY;->hUw()[Lgc/N$xfY;

    move-result-object v0

    sput-object v0, Lgc/N$xfY;->q:[Lgc/N$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgc/N$xfY;
    .locals 3

    sget-object v0, Lgc/N$xfY;->j:Lgc/N$xfY;

    sget-object v1, Lgc/N$xfY;->cD:Lgc/N$xfY;

    sget-object v2, Lgc/N$xfY;->x:Lgc/N$xfY;

    filled-new-array {v0, v1, v2}, [Lgc/N$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/N$xfY;
    .locals 1

    const-class v0, Lgc/N$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/N$xfY;

    return-object p0
.end method

.method public static values()[Lgc/N$xfY;
    .locals 1

    sget-object v0, Lgc/N$xfY;->q:[Lgc/N$xfY;

    invoke-virtual {v0}, [Lgc/N$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/N$xfY;

    return-object v0
.end method
