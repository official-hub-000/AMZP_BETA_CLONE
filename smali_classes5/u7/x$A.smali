.class public final enum Lu7/x$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lu7/x$A;

.field public static final enum j:Lu7/x$A;

.field private static final synthetic q:[Lu7/x$A;

.field public static final enum x:Lu7/x$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu7/x$A;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu7/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/x$A;->j:Lu7/x$A;

    new-instance v0, Lu7/x$A;

    const-string v1, "WARN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu7/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/x$A;->cD:Lu7/x$A;

    new-instance v0, Lu7/x$A;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu7/x$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu7/x$A;->x:Lu7/x$A;

    invoke-static {}, Lu7/x$A;->hUw()[Lu7/x$A;

    move-result-object v0

    sput-object v0, Lu7/x$A;->q:[Lu7/x$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lu7/x$A;
    .locals 3

    sget-object v0, Lu7/x$A;->j:Lu7/x$A;

    sget-object v1, Lu7/x$A;->cD:Lu7/x$A;

    sget-object v2, Lu7/x$A;->x:Lu7/x$A;

    filled-new-array {v0, v1, v2}, [Lu7/x$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu7/x$A;
    .locals 1

    const-class v0, Lu7/x$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu7/x$A;

    return-object p0
.end method

.method public static values()[Lu7/x$A;
    .locals 1

    sget-object v0, Lu7/x$A;->q:[Lu7/x$A;

    invoke-virtual {v0}, [Lu7/x$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu7/x$A;

    return-object v0
.end method
