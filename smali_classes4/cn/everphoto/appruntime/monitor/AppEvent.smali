.class public final enum Lcn/everphoto/appruntime/monitor/AppEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/appruntime/monitor/AppEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/everphoto/appruntime/monitor/AppEvent;

.field public static final enum b:Lcn/everphoto/appruntime/monitor/AppEvent;

.field public static final enum c:Lcn/everphoto/appruntime/monitor/AppEvent;

.field public static final enum d:Lcn/everphoto/appruntime/monitor/AppEvent;

.field public static final enum e:Lcn/everphoto/appruntime/monitor/AppEvent;

.field public static final synthetic f:[Lcn/everphoto/appruntime/monitor/AppEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v3, v0, [Lcn/everphoto/appruntime/monitor/AppEvent;

    new-instance v2, Lcn/everphoto/appruntime/monitor/AppEvent;

    const-string v1, "APP_UI_EVENT_OPEN"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/appruntime/monitor/AppEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/appruntime/monitor/AppEvent;->a:Lcn/everphoto/appruntime/monitor/AppEvent;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/appruntime/monitor/AppEvent;

    const-string v1, "APP_UI_EVENT_EXIT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcn/everphoto/appruntime/monitor/AppEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/appruntime/monitor/AppEvent;->b:Lcn/everphoto/appruntime/monitor/AppEvent;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/appruntime/monitor/AppEvent;

    const-string v1, "APP_UI_EVENT_FG"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcn/everphoto/appruntime/monitor/AppEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/appruntime/monitor/AppEvent;->c:Lcn/everphoto/appruntime/monitor/AppEvent;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/appruntime/monitor/AppEvent;

    const-string v1, "APP_UI_EVENT_FG_RESUME"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcn/everphoto/appruntime/monitor/AppEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/appruntime/monitor/AppEvent;->d:Lcn/everphoto/appruntime/monitor/AppEvent;

    aput-object v2, v3, v0

    new-instance v2, Lcn/everphoto/appruntime/monitor/AppEvent;

    const-string v1, "APP_UI_EVENT_BG"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcn/everphoto/appruntime/monitor/AppEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/everphoto/appruntime/monitor/AppEvent;->e:Lcn/everphoto/appruntime/monitor/AppEvent;

    aput-object v2, v3, v0

    sput-object v3, Lcn/everphoto/appruntime/monitor/AppEvent;->f:[Lcn/everphoto/appruntime/monitor/AppEvent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/appruntime/monitor/AppEvent;
    .locals 1

    const-class v0, Lcn/everphoto/appruntime/monitor/AppEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/appruntime/monitor/AppEvent;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/appruntime/monitor/AppEvent;
    .locals 1

    sget-object v0, Lcn/everphoto/appruntime/monitor/AppEvent;->f:[Lcn/everphoto/appruntime/monitor/AppEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/appruntime/monitor/AppEvent;

    return-object v0
.end method
