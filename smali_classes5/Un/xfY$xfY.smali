.class final enum LUn/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUn/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LUn/xfY$xfY;

.field public static final enum j:LUn/xfY$xfY;

.field private static final synthetic q:[LUn/xfY$xfY;

.field public static final enum x:LUn/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUn/xfY$xfY;

    const-string v1, "AD_STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUn/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUn/xfY$xfY;->j:LUn/xfY$xfY;

    new-instance v1, LUn/xfY$xfY;

    const-string v2, "AD_STATE_VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LUn/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUn/xfY$xfY;->cD:LUn/xfY$xfY;

    new-instance v2, LUn/xfY$xfY;

    const-string v3, "AD_STATE_NOTVISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LUn/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUn/xfY$xfY;->x:LUn/xfY$xfY;

    filled-new-array {v0, v1, v2}, [LUn/xfY$xfY;

    move-result-object v0

    sput-object v0, LUn/xfY$xfY;->q:[LUn/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUn/xfY$xfY;
    .locals 1

    const-class v0, LUn/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUn/xfY$xfY;

    return-object p0
.end method

.method public static values()[LUn/xfY$xfY;
    .locals 1

    sget-object v0, LUn/xfY$xfY;->q:[LUn/xfY$xfY;

    invoke-virtual {v0}, [LUn/xfY$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUn/xfY$xfY;

    return-object v0
.end method
