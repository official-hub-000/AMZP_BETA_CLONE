.class public final enum LS1F/oc$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/oc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum H:LS1F/oc$h;

.field private static final synthetic T:[LS1F/oc$h;

.field public static final enum X:LS1F/oc$h;

.field public static final enum cD:LS1F/oc$h;

.field private static final synthetic db:Lkotlin/enums/EnumEntries;

.field public static final enum j:LS1F/oc$h;

.field public static final enum q:LS1F/oc$h;

.field public static final enum x:LS1F/oc$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS1F/oc$h;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LS1F/oc$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS1F/oc$h;->j:LS1F/oc$h;

    new-instance v0, LS1F/oc$h;

    const-string v1, "ShuttingDown"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LS1F/oc$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS1F/oc$h;->cD:LS1F/oc$h;

    new-instance v0, LS1F/oc$h;

    const-string v1, "Inactive"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LS1F/oc$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS1F/oc$h;->x:LS1F/oc$h;

    new-instance v0, LS1F/oc$h;

    const-string v1, "InactivePendingWork"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LS1F/oc$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS1F/oc$h;->q:LS1F/oc$h;

    new-instance v0, LS1F/oc$h;

    const-string v1, "Idle"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LS1F/oc$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS1F/oc$h;->H:LS1F/oc$h;

    new-instance v0, LS1F/oc$h;

    const-string v1, "PendingWork"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LS1F/oc$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LS1F/oc$h;->X:LS1F/oc$h;

    invoke-static {}, LS1F/oc$h;->hUw()[LS1F/oc$h;

    move-result-object v0

    sput-object v0, LS1F/oc$h;->T:[LS1F/oc$h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LS1F/oc$h;->db:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LS1F/oc$h;
    .locals 6

    sget-object v0, LS1F/oc$h;->j:LS1F/oc$h;

    sget-object v1, LS1F/oc$h;->cD:LS1F/oc$h;

    sget-object v2, LS1F/oc$h;->x:LS1F/oc$h;

    sget-object v3, LS1F/oc$h;->q:LS1F/oc$h;

    sget-object v4, LS1F/oc$h;->H:LS1F/oc$h;

    sget-object v5, LS1F/oc$h;->X:LS1F/oc$h;

    filled-new-array/range {v0 .. v5}, [LS1F/oc$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LS1F/oc$h;
    .locals 1

    const-class v0, LS1F/oc$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS1F/oc$h;

    return-object p0
.end method

.method public static values()[LS1F/oc$h;
    .locals 1

    sget-object v0, LS1F/oc$h;->T:[LS1F/oc$h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS1F/oc$h;

    return-object v0
.end method
