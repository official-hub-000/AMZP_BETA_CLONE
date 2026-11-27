.class public final enum LlS/xfY$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlS/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum H:LlS/xfY$h;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[LlS/xfY$h;

.field public static final enum cD:LlS/xfY$h;

.field public static final enum j:LlS/xfY$h;

.field public static final enum q:LlS/xfY$h;

.field public static final enum x:LlS/xfY$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LlS/xfY$h;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LlS/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlS/xfY$h;->j:LlS/xfY$h;

    new-instance v0, LlS/xfY$h;

    const-string v1, "BLOCKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LlS/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlS/xfY$h;->cD:LlS/xfY$h;

    new-instance v0, LlS/xfY$h;

    const-string v1, "PARKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LlS/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlS/xfY$h;->x:LlS/xfY$h;

    new-instance v0, LlS/xfY$h;

    const-string v1, "DORMANT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LlS/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlS/xfY$h;->q:LlS/xfY$h;

    new-instance v0, LlS/xfY$h;

    const-string v1, "TERMINATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LlS/xfY$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlS/xfY$h;->H:LlS/xfY$h;

    invoke-static {}, LlS/xfY$h;->hUw()[LlS/xfY$h;

    move-result-object v0

    sput-object v0, LlS/xfY$h;->X:[LlS/xfY$h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LlS/xfY$h;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LlS/xfY$h;
    .locals 5

    sget-object v0, LlS/xfY$h;->j:LlS/xfY$h;

    sget-object v1, LlS/xfY$h;->cD:LlS/xfY$h;

    sget-object v2, LlS/xfY$h;->x:LlS/xfY$h;

    sget-object v3, LlS/xfY$h;->q:LlS/xfY$h;

    sget-object v4, LlS/xfY$h;->H:LlS/xfY$h;

    filled-new-array {v0, v1, v2, v3, v4}, [LlS/xfY$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LlS/xfY$h;
    .locals 1

    const-class v0, LlS/xfY$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlS/xfY$h;

    return-object p0
.end method

.method public static values()[LlS/xfY$h;
    .locals 1

    sget-object v0, LlS/xfY$h;->X:[LlS/xfY$h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlS/xfY$h;

    return-object v0
.end method
