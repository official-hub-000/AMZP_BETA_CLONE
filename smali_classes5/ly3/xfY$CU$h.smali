.class public final enum Lly3/xfY$CU$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lly3/xfY$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field private static final synthetic H:[Lly3/xfY$CU$h;

.field public static final enum cD:Lly3/xfY$CU$h;

.field public static final enum q:Lly3/xfY$CU$h;

.field public static final enum x:Lly3/xfY$CU$h;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lly3/xfY$CU$h;

    const-string v1, "ORDER"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lly3/xfY$CU$h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly3/xfY$CU$h;->cD:Lly3/xfY$CU$h;

    new-instance v0, Lly3/xfY$CU$h;

    const/4 v1, 0x1

    const/4 v4, 0x3

    const-string v5, "ARRAY_CONFIG"

    invoke-direct {v0, v5, v1, v4}, Lly3/xfY$CU$h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly3/xfY$CU$h;->x:Lly3/xfY$CU$h;

    new-instance v0, Lly3/xfY$CU$h;

    const-string v1, "VALUEMODE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, Lly3/xfY$CU$h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lly3/xfY$CU$h;->q:Lly3/xfY$CU$h;

    invoke-static {}, Lly3/xfY$CU$h;->hUw()[Lly3/xfY$CU$h;

    move-result-object v0

    sput-object v0, Lly3/xfY$CU$h;->H:[Lly3/xfY$CU$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lly3/xfY$CU$h;->j:I

    return-void
.end method

.method private static synthetic hUw()[Lly3/xfY$CU$h;
    .locals 3

    sget-object v0, Lly3/xfY$CU$h;->cD:Lly3/xfY$CU$h;

    sget-object v1, Lly3/xfY$CU$h;->x:Lly3/xfY$CU$h;

    sget-object v2, Lly3/xfY$CU$h;->q:Lly3/xfY$CU$h;

    filled-new-array {v0, v1, v2}, [Lly3/xfY$CU$h;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Lly3/xfY$CU$h;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lly3/xfY$CU$h;->x:Lly3/xfY$CU$h;

    return-object p0

    :cond_1
    sget-object p0, Lly3/xfY$CU$h;->cD:Lly3/xfY$CU$h;

    return-object p0

    :cond_2
    sget-object p0, Lly3/xfY$CU$h;->q:Lly3/xfY$CU$h;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lly3/xfY$CU$h;
    .locals 1

    const-class v0, Lly3/xfY$CU$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lly3/xfY$CU$h;

    return-object p0
.end method

.method public static values()[Lly3/xfY$CU$h;
    .locals 1

    sget-object v0, Lly3/xfY$CU$h;->H:[Lly3/xfY$CU$h;

    invoke-virtual {v0}, [Lly3/xfY$CU$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly3/xfY$CU$h;

    return-object v0
.end method
