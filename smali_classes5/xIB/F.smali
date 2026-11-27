.class public final enum LxIB/F;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxIB/F$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LxIB/F;

.field public static final enum T:LxIB/F;

.field public static final enum X:LxIB/F;

.field public static final cD:LxIB/F$xfY;

.field public static final enum db:LxIB/F;

.field private static final synthetic l:Lkotlin/enums/EnumEntries;

.field public static final enum q:LxIB/F;

.field private static final synthetic w:[LxIB/F;

.field private static final x:[LxIB/F;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LxIB/F;

    const-string v1, "SRC_SINC_BEST_QUALITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LxIB/F;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/F;->q:LxIB/F;

    new-instance v0, LxIB/F;

    const-string v1, "SRC_SINC_MEDIUM_QUALITY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LxIB/F;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/F;->H:LxIB/F;

    new-instance v0, LxIB/F;

    const-string v1, "SRC_SINC_FASTEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LxIB/F;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/F;->X:LxIB/F;

    new-instance v0, LxIB/F;

    const-string v1, "SRC_ZERO_ORDER_HOLD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LxIB/F;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/F;->T:LxIB/F;

    new-instance v0, LxIB/F;

    const-string v1, "SRC_LINEAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, LxIB/F;-><init>(Ljava/lang/String;II)V

    sput-object v0, LxIB/F;->db:LxIB/F;

    invoke-static {}, LxIB/F;->hUw()[LxIB/F;

    move-result-object v0

    sput-object v0, LxIB/F;->w:[LxIB/F;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxIB/F;->l:Lkotlin/enums/EnumEntries;

    new-instance v0, LxIB/F$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LxIB/F$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LxIB/F;->cD:LxIB/F$xfY;

    invoke-static {}, LxIB/F;->values()[LxIB/F;

    move-result-object v0

    sput-object v0, LxIB/F;->x:[LxIB/F;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LxIB/F;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LxIB/F;
    .locals 5

    sget-object v0, LxIB/F;->q:LxIB/F;

    sget-object v1, LxIB/F;->H:LxIB/F;

    sget-object v2, LxIB/F;->X:LxIB/F;

    sget-object v3, LxIB/F;->T:LxIB/F;

    sget-object v4, LxIB/F;->db:LxIB/F;

    filled-new-array {v0, v1, v2, v3, v4}, [LxIB/F;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxIB/F;
    .locals 1

    const-class v0, LxIB/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxIB/F;

    return-object p0
.end method

.method public static values()[LxIB/F;
    .locals 1

    sget-object v0, LxIB/F;->w:[LxIB/F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxIB/F;

    return-object v0
.end method
