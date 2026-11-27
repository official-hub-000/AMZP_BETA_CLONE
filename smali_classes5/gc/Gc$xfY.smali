.class public final enum Lgc/Gc$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/Gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lgc/Gc$xfY;

.field public static final enum j:Lgc/Gc$xfY;

.field private static final synthetic x:[Lgc/Gc$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc/Gc$xfY;

    const-string v1, "ADDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgc/Gc$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/Gc$xfY;->j:Lgc/Gc$xfY;

    new-instance v0, Lgc/Gc$xfY;

    const-string v1, "REMOVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgc/Gc$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/Gc$xfY;->cD:Lgc/Gc$xfY;

    invoke-static {}, Lgc/Gc$xfY;->hUw()[Lgc/Gc$xfY;

    move-result-object v0

    sput-object v0, Lgc/Gc$xfY;->x:[Lgc/Gc$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgc/Gc$xfY;
    .locals 2

    sget-object v0, Lgc/Gc$xfY;->j:Lgc/Gc$xfY;

    sget-object v1, Lgc/Gc$xfY;->cD:Lgc/Gc$xfY;

    filled-new-array {v0, v1}, [Lgc/Gc$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/Gc$xfY;
    .locals 1

    const-class v0, Lgc/Gc$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/Gc$xfY;

    return-object p0
.end method

.method public static values()[Lgc/Gc$xfY;
    .locals 1

    sget-object v0, Lgc/Gc$xfY;->x:[Lgc/Gc$xfY;

    invoke-virtual {v0}, [Lgc/Gc$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/Gc$xfY;

    return-object v0
.end method
