.class public final enum Lgc/Enc$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgc/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lgc/Enc$xfY;

.field private static final synthetic q:[Lgc/Enc$xfY;

.field public static final enum x:Lgc/Enc$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgc/Enc$xfY;

    const/4 v1, 0x0

    const-string v2, "and"

    const-string v3, "AND"

    invoke-direct {v0, v3, v1, v2}, Lgc/Enc$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/Enc$xfY;->cD:Lgc/Enc$xfY;

    new-instance v0, Lgc/Enc$xfY;

    const/4 v1, 0x1

    const-string v2, "or"

    const-string v3, "OR"

    invoke-direct {v0, v3, v1, v2}, Lgc/Enc$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgc/Enc$xfY;->x:Lgc/Enc$xfY;

    invoke-static {}, Lgc/Enc$xfY;->hUw()[Lgc/Enc$xfY;

    move-result-object v0

    sput-object v0, Lgc/Enc$xfY;->q:[Lgc/Enc$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgc/Enc$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static synthetic hUw()[Lgc/Enc$xfY;
    .locals 2

    sget-object v0, Lgc/Enc$xfY;->cD:Lgc/Enc$xfY;

    sget-object v1, Lgc/Enc$xfY;->x:Lgc/Enc$xfY;

    filled-new-array {v0, v1}, [Lgc/Enc$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgc/Enc$xfY;
    .locals 1

    const-class v0, Lgc/Enc$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgc/Enc$xfY;

    return-object p0
.end method

.method public static values()[Lgc/Enc$xfY;
    .locals 1

    sget-object v0, Lgc/Enc$xfY;->q:[Lgc/Enc$xfY;

    invoke-virtual {v0}, [Lgc/Enc$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgc/Enc$xfY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lgc/Enc$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
