.class public final enum Liu7/et;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Liu7/et;

.field public static final enum j:Liu7/et;

.field private static final synthetic q:[Liu7/et;

.field public static final enum x:Liu7/et;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liu7/et;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liu7/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu7/et;->j:Liu7/et;

    new-instance v0, Liu7/et;

    const-string v1, "Selection"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Liu7/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu7/et;->cD:Liu7/et;

    new-instance v0, Liu7/et;

    const-string v1, "Cursor"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Liu7/et;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liu7/et;->x:Liu7/et;

    invoke-static {}, Liu7/et;->hUw()[Liu7/et;

    move-result-object v0

    sput-object v0, Liu7/et;->q:[Liu7/et;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Liu7/et;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Liu7/et;
    .locals 3

    sget-object v0, Liu7/et;->j:Liu7/et;

    sget-object v1, Liu7/et;->cD:Liu7/et;

    sget-object v2, Liu7/et;->x:Liu7/et;

    filled-new-array {v0, v1, v2}, [Liu7/et;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Liu7/et;
    .locals 1

    const-class v0, Liu7/et;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liu7/et;

    return-object p0
.end method

.method public static values()[Liu7/et;
    .locals 1

    sget-object v0, Liu7/et;->q:[Liu7/et;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liu7/et;

    return-object v0
.end method
