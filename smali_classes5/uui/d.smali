.class public final enum Luui/d;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Luui/d;

.field public static final enum j:Luui/d;

.field private static final synthetic q:[Luui/d;

.field public static final enum x:Luui/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luui/d;

    const-string v1, "FAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luui/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luui/d;->j:Luui/d;

    new-instance v1, Luui/d;

    const-string v2, "MTLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Luui/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luui/d;->cD:Luui/d;

    new-instance v2, Luui/d;

    const-string v3, "CUSTOM_MANAGERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Luui/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luui/d;->x:Luui/d;

    filled-new-array {v0, v1, v2}, [Luui/d;

    move-result-object v0

    sput-object v0, Luui/d;->q:[Luui/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luui/d;
    .locals 1

    const-class v0, Luui/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luui/d;

    return-object p0
.end method

.method public static values()[Luui/d;
    .locals 1

    sget-object v0, Luui/d;->q:[Luui/d;

    invoke-virtual {v0}, [Luui/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luui/d;

    return-object v0
.end method
