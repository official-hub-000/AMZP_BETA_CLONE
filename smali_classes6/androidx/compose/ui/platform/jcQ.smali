.class public final enum Landroidx/compose/ui/platform/jcQ;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Landroidx/compose/ui/platform/jcQ;

.field public static final enum j:Landroidx/compose/ui/platform/jcQ;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Landroidx/compose/ui/platform/jcQ;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/platform/jcQ;

    const-string v1, "Shown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/jcQ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/platform/jcQ;->j:Landroidx/compose/ui/platform/jcQ;

    new-instance v0, Landroidx/compose/ui/platform/jcQ;

    const-string v1, "Hidden"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/jcQ;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/platform/jcQ;->cD:Landroidx/compose/ui/platform/jcQ;

    invoke-static {}, Landroidx/compose/ui/platform/jcQ;->hUw()[Landroidx/compose/ui/platform/jcQ;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/jcQ;->x:[Landroidx/compose/ui/platform/jcQ;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/jcQ;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Landroidx/compose/ui/platform/jcQ;
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/jcQ;->j:Landroidx/compose/ui/platform/jcQ;

    sget-object v1, Landroidx/compose/ui/platform/jcQ;->cD:Landroidx/compose/ui/platform/jcQ;

    filled-new-array {v0, v1}, [Landroidx/compose/ui/platform/jcQ;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/platform/jcQ;
    .locals 1

    const-class v0, Landroidx/compose/ui/platform/jcQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/jcQ;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/platform/jcQ;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/jcQ;->x:[Landroidx/compose/ui/platform/jcQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/platform/jcQ;

    return-object v0
.end method
