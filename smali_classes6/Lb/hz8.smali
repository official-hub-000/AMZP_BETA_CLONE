.class public final enum LLb/hz8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:LLb/hz8;

.field public static final enum j:LLb/hz8;

.field private static final synthetic x:[LLb/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLb/hz8;

    const-string v1, "Filled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LLb/hz8;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLb/hz8;->j:LLb/hz8;

    new-instance v0, LLb/hz8;

    const-string v1, "Outlined"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LLb/hz8;-><init>(Ljava/lang/String;I)V

    sput-object v0, LLb/hz8;->cD:LLb/hz8;

    invoke-static {}, LLb/hz8;->hUw()[LLb/hz8;

    move-result-object v0

    sput-object v0, LLb/hz8;->x:[LLb/hz8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LLb/hz8;
    .locals 2

    sget-object v0, LLb/hz8;->j:LLb/hz8;

    sget-object v1, LLb/hz8;->cD:LLb/hz8;

    filled-new-array {v0, v1}, [LLb/hz8;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLb/hz8;
    .locals 1

    const-class v0, LLb/hz8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLb/hz8;

    return-object p0
.end method

.method public static values()[LLb/hz8;
    .locals 1

    sget-object v0, LLb/hz8;->x:[LLb/hz8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLb/hz8;

    return-object v0
.end method
