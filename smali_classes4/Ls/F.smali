.class public final enum LLs/F;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LLs/F;

.field public static final enum j:LLs/F;

.field private static final synthetic q:[LLs/F;

.field public static final enum x:LLs/F;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LLs/F;

    const-string v1, "FORCE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLs/F;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLs/F;->j:LLs/F;

    new-instance v1, LLs/F;

    const-string v2, "FORCE_SQUARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LLs/F;-><init>(Ljava/lang/String;I)V

    sput-object v1, LLs/F;->cD:LLs/F;

    new-instance v2, LLs/F;

    const-string v3, "FORCE_RECTANGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LLs/F;-><init>(Ljava/lang/String;I)V

    sput-object v2, LLs/F;->x:LLs/F;

    filled-new-array {v0, v1, v2}, [LLs/F;

    move-result-object v0

    sput-object v0, LLs/F;->q:[LLs/F;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LLs/F;
    .locals 1

    const-class v0, LLs/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLs/F;

    return-object p0
.end method

.method public static values()[LLs/F;
    .locals 1

    sget-object v0, LLs/F;->q:[LLs/F;

    invoke-virtual {v0}, [LLs/F;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLs/F;

    return-object v0
.end method
