.class final enum LGZ0/tqK$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGZ0/tqK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[LGZ0/tqK$xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LGZ0/tqK$xfY;

.field public static final enum j:LGZ0/tqK$xfY;

.field public static final enum q:LGZ0/tqK$xfY;

.field public static final enum x:LGZ0/tqK$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGZ0/tqK$xfY;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LGZ0/tqK$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGZ0/tqK$xfY;->j:LGZ0/tqK$xfY;

    new-instance v0, LGZ0/tqK$xfY;

    const-string v1, "StopInput"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LGZ0/tqK$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGZ0/tqK$xfY;->cD:LGZ0/tqK$xfY;

    new-instance v0, LGZ0/tqK$xfY;

    const-string v1, "ShowKeyboard"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LGZ0/tqK$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGZ0/tqK$xfY;->x:LGZ0/tqK$xfY;

    new-instance v0, LGZ0/tqK$xfY;

    const-string v1, "HideKeyboard"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LGZ0/tqK$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LGZ0/tqK$xfY;->q:LGZ0/tqK$xfY;

    invoke-static {}, LGZ0/tqK$xfY;->hUw()[LGZ0/tqK$xfY;

    move-result-object v0

    sput-object v0, LGZ0/tqK$xfY;->H:[LGZ0/tqK$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LGZ0/tqK$xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LGZ0/tqK$xfY;
    .locals 4

    sget-object v0, LGZ0/tqK$xfY;->j:LGZ0/tqK$xfY;

    sget-object v1, LGZ0/tqK$xfY;->cD:LGZ0/tqK$xfY;

    sget-object v2, LGZ0/tqK$xfY;->x:LGZ0/tqK$xfY;

    sget-object v3, LGZ0/tqK$xfY;->q:LGZ0/tqK$xfY;

    filled-new-array {v0, v1, v2, v3}, [LGZ0/tqK$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LGZ0/tqK$xfY;
    .locals 1

    const-class v0, LGZ0/tqK$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LGZ0/tqK$xfY;

    return-object p0
.end method

.method public static values()[LGZ0/tqK$xfY;
    .locals 1

    sget-object v0, LGZ0/tqK$xfY;->H:[LGZ0/tqK$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LGZ0/tqK$xfY;

    return-object v0
.end method
