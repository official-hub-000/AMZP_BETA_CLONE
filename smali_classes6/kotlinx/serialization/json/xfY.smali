.class public final enum Lkotlinx/serialization/json/xfY;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:Lkotlinx/serialization/json/xfY;

.field public static final enum j:Lkotlinx/serialization/json/xfY;

.field private static final synthetic q:[Lkotlinx/serialization/json/xfY;

.field public static final enum x:Lkotlinx/serialization/json/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/serialization/json/xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/json/xfY;->j:Lkotlinx/serialization/json/xfY;

    new-instance v0, Lkotlinx/serialization/json/xfY;

    const-string v1, "ALL_JSON_OBJECTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/json/xfY;->cD:Lkotlinx/serialization/json/xfY;

    new-instance v0, Lkotlinx/serialization/json/xfY;

    const-string v1, "POLYMORPHIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/serialization/json/xfY;->x:Lkotlinx/serialization/json/xfY;

    invoke-static {}, Lkotlinx/serialization/json/xfY;->hUw()[Lkotlinx/serialization/json/xfY;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/xfY;->q:[Lkotlinx/serialization/json/xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/json/xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lkotlinx/serialization/json/xfY;
    .locals 3

    sget-object v0, Lkotlinx/serialization/json/xfY;->j:Lkotlinx/serialization/json/xfY;

    sget-object v1, Lkotlinx/serialization/json/xfY;->cD:Lkotlinx/serialization/json/xfY;

    sget-object v2, Lkotlinx/serialization/json/xfY;->x:Lkotlinx/serialization/json/xfY;

    filled-new-array {v0, v1, v2}, [Lkotlinx/serialization/json/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/json/xfY;
    .locals 1

    const-class v0, Lkotlinx/serialization/json/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/xfY;

    return-object p0
.end method

.method public static values()[Lkotlinx/serialization/json/xfY;
    .locals 1

    sget-object v0, Lkotlinx/serialization/json/xfY;->q:[Lkotlinx/serialization/json/xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/json/xfY;

    return-object v0
.end method
