.class public final enum Lgc/Ep$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/Ep;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lgc/Ep$xfY;

.field private static final synthetic q:[Lgc/Ep$xfY;

.field public static final enum x:Lgc/Ep$xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgc/Ep$xfY;

    const-string v1, "ASCENDING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lgc/Ep$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    new-instance v0, Lgc/Ep$xfY;

    const-string v1, "DESCENDING"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lgc/Ep$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgc/Ep$xfY;->x:Lgc/Ep$xfY;

    invoke-static {}, Lgc/Ep$xfY;->hUw()[Lgc/Ep$xfY;

    move-result-object v0

    sput-object v0, Lgc/Ep$xfY;->q:[Lgc/Ep$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgc/Ep$xfY;->j:I

    return-void
.end method

.method private static synthetic hUw()[Lgc/Ep$xfY;
    .locals 2

    sget-object v0, Lgc/Ep$xfY;->cD:Lgc/Ep$xfY;

    sget-object v1, Lgc/Ep$xfY;->x:Lgc/Ep$xfY;

    filled-new-array {v0, v1}, [Lgc/Ep$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/Ep$xfY;
    .locals 1

    const-class v0, Lgc/Ep$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/Ep$xfY;

    return-object p0
.end method

.method public static values()[Lgc/Ep$xfY;
    .locals 1

    sget-object v0, Lgc/Ep$xfY;->q:[Lgc/Ep$xfY;

    invoke-virtual {v0}, [Lgc/Ep$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/Ep$xfY;

    return-object v0
.end method


# virtual methods
.method j()I
    .locals 1

    iget v0, p0, Lgc/Ep$xfY;->j:I

    return v0
.end method
