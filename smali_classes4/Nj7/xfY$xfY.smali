.class final enum LNj7/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNj7/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LNj7/xfY$xfY;

.field public static final enum j:LNj7/xfY$xfY;

.field private static final synthetic q:[LNj7/xfY$xfY;

.field public static final enum x:LNj7/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNj7/xfY$xfY;

    const-string v1, "AD_STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LNj7/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LNj7/xfY$xfY;->j:LNj7/xfY$xfY;

    new-instance v1, LNj7/xfY$xfY;

    const-string v2, "AD_STATE_VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LNj7/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, LNj7/xfY$xfY;->cD:LNj7/xfY$xfY;

    new-instance v2, LNj7/xfY$xfY;

    const-string v3, "AD_STATE_NOTVISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LNj7/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, LNj7/xfY$xfY;->x:LNj7/xfY$xfY;

    filled-new-array {v0, v1, v2}, [LNj7/xfY$xfY;

    move-result-object v0

    sput-object v0, LNj7/xfY$xfY;->q:[LNj7/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LNj7/xfY$xfY;
    .locals 1

    const-class v0, LNj7/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LNj7/xfY$xfY;

    return-object p0
.end method

.method public static values()[LNj7/xfY$xfY;
    .locals 1

    sget-object v0, LNj7/xfY$xfY;->q:[LNj7/xfY$xfY;

    invoke-virtual {v0}, [LNj7/xfY$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LNj7/xfY$xfY;

    return-object v0
.end method
