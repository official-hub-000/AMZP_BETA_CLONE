.class public final enum LcL/qfV$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcL/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:LcL/qfV$xfY;

.field private static final synthetic X:[LcL/qfV$xfY;

.field public static final enum cD:LcL/qfV$xfY;

.field public static final enum q:LcL/qfV$xfY;

.field public static final enum x:LcL/qfV$xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LcL/qfV$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LcL/qfV$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LcL/qfV$xfY;->cD:LcL/qfV$xfY;

    new-instance v0, LcL/qfV$xfY;

    const-string v1, "SDK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LcL/qfV$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LcL/qfV$xfY;->x:LcL/qfV$xfY;

    new-instance v0, LcL/qfV$xfY;

    const-string v1, "GLOBAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LcL/qfV$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LcL/qfV$xfY;->q:LcL/qfV$xfY;

    new-instance v0, LcL/qfV$xfY;

    const-string v1, "COMBINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LcL/qfV$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LcL/qfV$xfY;->H:LcL/qfV$xfY;

    invoke-static {}, LcL/qfV$xfY;->hUw()[LcL/qfV$xfY;

    move-result-object v0

    sput-object v0, LcL/qfV$xfY;->X:[LcL/qfV$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LcL/qfV$xfY;->j:I

    return-void
.end method

.method private static synthetic hUw()[LcL/qfV$xfY;
    .locals 4

    sget-object v0, LcL/qfV$xfY;->cD:LcL/qfV$xfY;

    sget-object v1, LcL/qfV$xfY;->x:LcL/qfV$xfY;

    sget-object v2, LcL/qfV$xfY;->q:LcL/qfV$xfY;

    sget-object v3, LcL/qfV$xfY;->H:LcL/qfV$xfY;

    filled-new-array {v0, v1, v2, v3}, [LcL/qfV$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LcL/qfV$xfY;
    .locals 1

    const-class v0, LcL/qfV$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LcL/qfV$xfY;

    return-object p0
.end method

.method public static values()[LcL/qfV$xfY;
    .locals 1

    sget-object v0, LcL/qfV$xfY;->X:[LcL/qfV$xfY;

    invoke-virtual {v0}, [LcL/qfV$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LcL/qfV$xfY;

    return-object v0
.end method


# virtual methods
.method public j()I
    .locals 1

    iget v0, p0, LcL/qfV$xfY;->j:I

    return v0
.end method
