.class public final enum Lgc/uS$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/uS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lgc/uS$xfY;

.field public static final enum j:Lgc/uS$xfY;

.field private static final synthetic x:[Lgc/uS$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc/uS$xfY;

    const-string v1, "LIMIT_TO_FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgc/uS$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    new-instance v0, Lgc/uS$xfY;

    const-string v1, "LIMIT_TO_LAST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgc/uS$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/uS$xfY;->cD:Lgc/uS$xfY;

    invoke-static {}, Lgc/uS$xfY;->hUw()[Lgc/uS$xfY;

    move-result-object v0

    sput-object v0, Lgc/uS$xfY;->x:[Lgc/uS$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgc/uS$xfY;
    .locals 2

    sget-object v0, Lgc/uS$xfY;->j:Lgc/uS$xfY;

    sget-object v1, Lgc/uS$xfY;->cD:Lgc/uS$xfY;

    filled-new-array {v0, v1}, [Lgc/uS$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/uS$xfY;
    .locals 1

    const-class v0, Lgc/uS$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/uS$xfY;

    return-object p0
.end method

.method public static values()[Lgc/uS$xfY;
    .locals 1

    sget-object v0, Lgc/uS$xfY;->x:[Lgc/uS$xfY;

    invoke-virtual {v0}, [Lgc/uS$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/uS$xfY;

    return-object v0
.end method
