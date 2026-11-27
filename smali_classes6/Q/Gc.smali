.class public final enum LQ/Gc;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LQ/Gc;

.field public static final enum j:LQ/Gc;

.field private static final synthetic q:[LQ/Gc;

.field public static final enum x:LQ/Gc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQ/Gc;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ/Gc;->j:LQ/Gc;

    new-instance v0, LQ/Gc;

    const-string v1, "UserInput"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LQ/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ/Gc;->cD:LQ/Gc;

    new-instance v0, LQ/Gc;

    const-string v1, "PreventUserInput"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQ/Gc;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQ/Gc;->x:LQ/Gc;

    invoke-static {}, LQ/Gc;->hUw()[LQ/Gc;

    move-result-object v0

    sput-object v0, LQ/Gc;->q:[LQ/Gc;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQ/Gc;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LQ/Gc;
    .locals 3

    sget-object v0, LQ/Gc;->j:LQ/Gc;

    sget-object v1, LQ/Gc;->cD:LQ/Gc;

    sget-object v2, LQ/Gc;->x:LQ/Gc;

    filled-new-array {v0, v1, v2}, [LQ/Gc;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQ/Gc;
    .locals 1

    const-class v0, LQ/Gc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQ/Gc;

    return-object p0
.end method

.method public static values()[LQ/Gc;
    .locals 1

    sget-object v0, LQ/Gc;->q:[LQ/Gc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQ/Gc;

    return-object v0
.end method
