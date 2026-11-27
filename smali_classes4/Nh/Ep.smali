.class public final enum LNh/Ep;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LNh/Ep;

.field public static final enum j:LNh/Ep;

.field private static final synthetic q:[LNh/Ep;

.field public static final enum x:LNh/Ep;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LNh/Ep;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LNh/Ep;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNh/Ep;->j:LNh/Ep;

    new-instance v0, LNh/Ep;

    const-string v1, "ZERO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LNh/Ep;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNh/Ep;->cD:LNh/Ep;

    new-instance v0, LNh/Ep;

    const-string v1, "SPACE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LNh/Ep;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNh/Ep;->x:LNh/Ep;

    invoke-static {}, LNh/Ep;->hUw()[LNh/Ep;

    move-result-object v0

    sput-object v0, LNh/Ep;->q:[LNh/Ep;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LNh/Ep;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LNh/Ep;
    .locals 3

    sget-object v0, LNh/Ep;->j:LNh/Ep;

    sget-object v1, LNh/Ep;->cD:LNh/Ep;

    sget-object v2, LNh/Ep;->x:LNh/Ep;

    filled-new-array {v0, v1, v2}, [LNh/Ep;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LNh/Ep;
    .locals 1

    const-class v0, LNh/Ep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNh/Ep;

    return-object p0
.end method

.method public static values()[LNh/Ep;
    .locals 1

    sget-object v0, LNh/Ep;->q:[LNh/Ep;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNh/Ep;

    return-object v0
.end method
