.class public final enum LmBC/CU$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmBC/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum cD:LmBC/CU$CU;

.field public static final enum j:LmBC/CU$CU;

.field private static final synthetic q:[LmBC/CU$CU;

.field public static final enum x:LmBC/CU$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LmBC/CU$CU;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LmBC/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LmBC/CU$CU;->j:LmBC/CU$CU;

    new-instance v1, LmBC/CU$CU;

    const-string v2, "NOT_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LmBC/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, LmBC/CU$CU;->cD:LmBC/CU$CU;

    new-instance v2, LmBC/CU$CU;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LmBC/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v2, LmBC/CU$CU;->x:LmBC/CU$CU;

    filled-new-array {v0, v1, v2}, [LmBC/CU$CU;

    move-result-object v0

    sput-object v0, LmBC/CU$CU;->q:[LmBC/CU$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LmBC/CU$CU;
    .locals 1

    const-class v0, LmBC/CU$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LmBC/CU$CU;

    return-object p0
.end method

.method public static values()[LmBC/CU$CU;
    .locals 1

    sget-object v0, LmBC/CU$CU;->q:[LmBC/CU$CU;

    invoke-virtual {v0}, [LmBC/CU$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LmBC/CU$CU;

    return-object v0
.end method
