.class public final enum Luui/LxM;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Luui/LxM;

.field public static final enum j:Luui/LxM;

.field private static final synthetic q:[Luui/LxM;

.field public static final enum x:Luui/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luui/LxM;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luui/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luui/LxM;->j:Luui/LxM;

    new-instance v1, Luui/LxM;

    const-string v2, "INTEGRITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Luui/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luui/LxM;->cD:Luui/LxM;

    new-instance v2, Luui/LxM;

    const-string v3, "PRIVACY_AND_INTEGRITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Luui/LxM;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luui/LxM;->x:Luui/LxM;

    filled-new-array {v0, v1, v2}, [Luui/LxM;

    move-result-object v0

    sput-object v0, Luui/LxM;->q:[Luui/LxM;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luui/LxM;
    .locals 1

    const-class v0, Luui/LxM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luui/LxM;

    return-object p0
.end method

.method public static values()[Luui/LxM;
    .locals 1

    sget-object v0, Luui/LxM;->q:[Luui/LxM;

    invoke-virtual {v0}, [Luui/LxM;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luui/LxM;

    return-object v0
.end method
