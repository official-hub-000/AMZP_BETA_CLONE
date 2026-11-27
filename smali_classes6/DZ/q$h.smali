.class public final enum LDZ/q$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDZ/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LDZ/q$h;

.field public static final enum j:LDZ/q$h;

.field private static final synthetic q:[LDZ/q$h;

.field public static final enum x:LDZ/q$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDZ/q$h;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LDZ/q$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDZ/q$h;->j:LDZ/q$h;

    new-instance v0, LDZ/q$h;

    const-string v1, "TRUNCATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LDZ/q$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDZ/q$h;->cD:LDZ/q$h;

    new-instance v0, LDZ/q$h;

    const-string v1, "WRITE_AHEAD_LOGGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LDZ/q$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LDZ/q$h;->x:LDZ/q$h;

    invoke-static {}, LDZ/q$h;->hUw()[LDZ/q$h;

    move-result-object v0

    sput-object v0, LDZ/q$h;->q:[LDZ/q$h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LDZ/q$h;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LDZ/q$h;
    .locals 3

    sget-object v0, LDZ/q$h;->j:LDZ/q$h;

    sget-object v1, LDZ/q$h;->cD:LDZ/q$h;

    sget-object v2, LDZ/q$h;->x:LDZ/q$h;

    filled-new-array {v0, v1, v2}, [LDZ/q$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LDZ/q$h;
    .locals 1

    const-class v0, LDZ/q$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDZ/q$h;

    return-object p0
.end method

.method public static values()[LDZ/q$h;
    .locals 1

    sget-object v0, LDZ/q$h;->q:[LDZ/q$h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDZ/q$h;

    return-object v0
.end method


# virtual methods
.method public final j(Landroid/content/Context;)LDZ/q$h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LDZ/q$h;->j:LDZ/q$h;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, LDZ/q$h;->x:LDZ/q$h;

    return-object p1

    :cond_2
    sget-object p1, LDZ/q$h;->cD:LDZ/q$h;

    return-object p1
.end method
