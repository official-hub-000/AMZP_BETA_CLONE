.class public final enum Landroidx/loader/content/CU$cY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/content/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "cY"
.end annotation


# static fields
.field public static final enum cD:Landroidx/loader/content/CU$cY;

.field public static final enum j:Landroidx/loader/content/CU$cY;

.field private static final synthetic q:[Landroidx/loader/content/CU$cY;

.field public static final enum x:Landroidx/loader/content/CU$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/loader/content/CU$cY;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/loader/content/CU$cY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/loader/content/CU$cY;->j:Landroidx/loader/content/CU$cY;

    new-instance v1, Landroidx/loader/content/CU$cY;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/loader/content/CU$cY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/loader/content/CU$cY;->cD:Landroidx/loader/content/CU$cY;

    new-instance v2, Landroidx/loader/content/CU$cY;

    const-string v3, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/loader/content/CU$cY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/loader/content/CU$cY;->x:Landroidx/loader/content/CU$cY;

    filled-new-array {v0, v1, v2}, [Landroidx/loader/content/CU$cY;

    move-result-object v0

    sput-object v0, Landroidx/loader/content/CU$cY;->q:[Landroidx/loader/content/CU$cY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/loader/content/CU$cY;
    .locals 1

    const-class v0, Landroidx/loader/content/CU$cY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/loader/content/CU$cY;

    return-object p0
.end method

.method public static values()[Landroidx/loader/content/CU$cY;
    .locals 1

    sget-object v0, Landroidx/loader/content/CU$cY;->q:[Landroidx/loader/content/CU$cY;

    invoke-virtual {v0}, [Landroidx/loader/content/CU$cY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/loader/content/CU$cY;

    return-object v0
.end method
