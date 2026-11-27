.class public final enum LXYo/F$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXYo/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[LXYo/F$A;

.field public static final enum cD:LXYo/F$A;

.field public static final enum j:LXYo/F$A;

.field public static final enum q:LXYo/F$A;

.field public static final enum x:LXYo/F$A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LXYo/F$A;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXYo/F$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXYo/F$A;->j:LXYo/F$A;

    new-instance v1, LXYo/F$A;

    const-string v2, "LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LXYo/F$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXYo/F$A;->cD:LXYo/F$A;

    new-instance v2, LXYo/F$A;

    const-string v3, "RAW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LXYo/F$A;-><init>(Ljava/lang/String;I)V

    sput-object v2, LXYo/F$A;->x:LXYo/F$A;

    new-instance v3, LXYo/F$A;

    const-string v4, "CRUNCHY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LXYo/F$A;-><init>(Ljava/lang/String;I)V

    sput-object v3, LXYo/F$A;->q:LXYo/F$A;

    filled-new-array {v0, v1, v2, v3}, [LXYo/F$A;

    move-result-object v0

    sput-object v0, LXYo/F$A;->H:[LXYo/F$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LXYo/F$A;
    .locals 1

    const-class v0, LXYo/F$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXYo/F$A;

    return-object p0
.end method

.method public static values()[LXYo/F$A;
    .locals 1

    sget-object v0, LXYo/F$A;->H:[LXYo/F$A;

    invoke-virtual {v0}, [LXYo/F$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXYo/F$A;

    return-object v0
.end method
