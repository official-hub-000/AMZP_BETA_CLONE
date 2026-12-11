.class public final enum Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status",
        "",
        "Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "ACTIVE",
        "CLAIMED",
        "MISSED",
        "LOCKED",
        "VALID",
        "_growth_createflow_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ACTIVE:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

.field public static final enum CLAIMED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

.field public static final enum LOCKED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

.field public static final enum MISSED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

.field public static final enum VALID:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

.field public static final synthetic a:[Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    const-string v1, "active"

    const-string v2, "ACTIVE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->ACTIVE:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    const-string v2, "claimed"

    const-string v4, "CLAIMED"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->CLAIMED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    const-string v4, "missed"

    const-string v6, "MISSED"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->MISSED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    new-instance v4, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    const-string v6, "locked"

    const-string v8, "LOCKED"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->LOCKED:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    new-instance v6, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    const-string v8, "valid"

    const-string v10, "VALID"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->VALID:Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->a:[Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;
    .locals 1

    const-class v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    return-object p0
.end method

.method public static values()[Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;
    .locals 1

    sget-object v0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->a:[Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/adapter/renderer/holidaycalendar/HolidayCalendarItemUiModel$Status;->value:Ljava/lang/String;

    return-object v0
.end method
