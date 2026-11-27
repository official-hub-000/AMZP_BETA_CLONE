.class public final enum Luui/D;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:Luui/D;

.field private static final synthetic X:[Luui/D;

.field public static final enum cD:Luui/D;

.field public static final enum j:Luui/D;

.field public static final enum q:Luui/D;

.field public static final enum x:Luui/D;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luui/D;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luui/D;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luui/D;->j:Luui/D;

    new-instance v1, Luui/D;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Luui/D;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luui/D;->cD:Luui/D;

    new-instance v2, Luui/D;

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Luui/D;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luui/D;->x:Luui/D;

    new-instance v3, Luui/D;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Luui/D;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luui/D;->q:Luui/D;

    new-instance v4, Luui/D;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Luui/D;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luui/D;->H:Luui/D;

    filled-new-array {v0, v1, v2, v3, v4}, [Luui/D;

    move-result-object v0

    sput-object v0, Luui/D;->X:[Luui/D;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luui/D;
    .locals 1

    const-class v0, Luui/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luui/D;

    return-object p0
.end method

.method public static values()[Luui/D;
    .locals 1

    sget-object v0, Luui/D;->X:[Luui/D;

    invoke-virtual {v0}, [Luui/D;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luui/D;

    return-object v0
.end method
