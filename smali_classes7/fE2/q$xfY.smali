.class public final enum LfE2/q$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfE2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[LfE2/q$xfY;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LfE2/q$xfY;

.field public static final enum j:LfE2/q$xfY;

.field public static final enum q:LfE2/q$xfY;

.field public static final enum x:LfE2/q$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LfE2/q$xfY;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LfE2/q$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/q$xfY;->j:LfE2/q$xfY;

    new-instance v0, LfE2/q$xfY;

    const-string v1, "Clip"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LfE2/q$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/q$xfY;->cD:LfE2/q$xfY;

    new-instance v0, LfE2/q$xfY;

    const-string v1, "ExpandIndicator"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LfE2/q$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/q$xfY;->x:LfE2/q$xfY;

    new-instance v0, LfE2/q$xfY;

    const-string v1, "ExpandOrCollapseIndicator"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LfE2/q$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LfE2/q$xfY;->q:LfE2/q$xfY;

    invoke-static {}, LfE2/q$xfY;->hUw()[LfE2/q$xfY;

    move-result-object v0

    sput-object v0, LfE2/q$xfY;->H:[LfE2/q$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LfE2/q$xfY;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LfE2/q$xfY;
    .locals 4

    sget-object v0, LfE2/q$xfY;->j:LfE2/q$xfY;

    sget-object v1, LfE2/q$xfY;->cD:LfE2/q$xfY;

    sget-object v2, LfE2/q$xfY;->x:LfE2/q$xfY;

    sget-object v3, LfE2/q$xfY;->q:LfE2/q$xfY;

    filled-new-array {v0, v1, v2, v3}, [LfE2/q$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfE2/q$xfY;
    .locals 1

    const-class v0, LfE2/q$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfE2/q$xfY;

    return-object p0
.end method

.method public static values()[LfE2/q$xfY;
    .locals 1

    sget-object v0, LfE2/q$xfY;->H:[LfE2/q$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfE2/q$xfY;

    return-object v0
.end method
