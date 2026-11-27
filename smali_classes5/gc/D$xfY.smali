.class public final enum Lgc/D$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Lgc/D$xfY;

.field public static final enum cD:Lgc/D$xfY;

.field public static final enum j:Lgc/D$xfY;

.field public static final enum q:Lgc/D$xfY;

.field public static final enum x:Lgc/D$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgc/D$xfY;

    const-string v1, "REMOVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgc/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/D$xfY;->j:Lgc/D$xfY;

    new-instance v0, Lgc/D$xfY;

    const-string v1, "ADDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgc/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/D$xfY;->cD:Lgc/D$xfY;

    new-instance v0, Lgc/D$xfY;

    const-string v1, "MODIFIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgc/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/D$xfY;->x:Lgc/D$xfY;

    new-instance v0, Lgc/D$xfY;

    const-string v1, "METADATA"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgc/D$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgc/D$xfY;->q:Lgc/D$xfY;

    invoke-static {}, Lgc/D$xfY;->hUw()[Lgc/D$xfY;

    move-result-object v0

    sput-object v0, Lgc/D$xfY;->H:[Lgc/D$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgc/D$xfY;
    .locals 4

    sget-object v0, Lgc/D$xfY;->j:Lgc/D$xfY;

    sget-object v1, Lgc/D$xfY;->cD:Lgc/D$xfY;

    sget-object v2, Lgc/D$xfY;->x:Lgc/D$xfY;

    sget-object v3, Lgc/D$xfY;->q:Lgc/D$xfY;

    filled-new-array {v0, v1, v2, v3}, [Lgc/D$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/D$xfY;
    .locals 1

    const-class v0, Lgc/D$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/D$xfY;

    return-object p0
.end method

.method public static values()[Lgc/D$xfY;
    .locals 1

    sget-object v0, Lgc/D$xfY;->H:[Lgc/D$xfY;

    invoke-virtual {v0}, [Lgc/D$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/D$xfY;

    return-object v0
.end method
