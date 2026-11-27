.class public final enum Luui/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:[Luui/h$xfY;

.field public static final enum cD:Luui/h$xfY;

.field public static final enum j:Luui/h$xfY;

.field public static final enum q:Luui/h$xfY;

.field public static final enum x:Luui/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luui/h$xfY;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luui/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luui/h$xfY;->j:Luui/h$xfY;

    new-instance v1, Luui/h$xfY;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Luui/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luui/h$xfY;->cD:Luui/h$xfY;

    new-instance v2, Luui/h$xfY;

    const-string v3, "WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Luui/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luui/h$xfY;->x:Luui/h$xfY;

    new-instance v3, Luui/h$xfY;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Luui/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luui/h$xfY;->q:Luui/h$xfY;

    filled-new-array {v0, v1, v2, v3}, [Luui/h$xfY;

    move-result-object v0

    sput-object v0, Luui/h$xfY;->H:[Luui/h$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luui/h$xfY;
    .locals 1

    const-class v0, Luui/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luui/h$xfY;

    return-object p0
.end method

.method public static values()[Luui/h$xfY;
    .locals 1

    sget-object v0, Luui/h$xfY;->H:[Luui/h$xfY;

    invoke-virtual {v0}, [Luui/h$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luui/h$xfY;

    return-object v0
.end method
