.class public final enum LuY/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LuY/xfY;

.field public static final enum j:LuY/xfY;

.field private static final synthetic x:[LuY/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuY/xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LuY/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LuY/xfY;->j:LuY/xfY;

    new-instance v1, LuY/xfY;

    const-string v2, "FADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LuY/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LuY/xfY;->cD:LuY/xfY;

    filled-new-array {v0, v1}, [LuY/xfY;

    move-result-object v0

    sput-object v0, LuY/xfY;->x:[LuY/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LuY/xfY;
    .locals 1

    const-class v0, LuY/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuY/xfY;

    return-object p0
.end method

.method public static values()[LuY/xfY;
    .locals 1

    sget-object v0, LuY/xfY;->x:[LuY/xfY;

    invoke-virtual {v0}, [LuY/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuY/xfY;

    return-object v0
.end method
