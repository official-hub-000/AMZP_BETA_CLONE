.class public final enum Lgp/h$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgp/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:Lgp/h$xfY;

.field public static final enum T:Lgp/h$xfY;

.field public static final enum X:Lgp/h$xfY;

.field public static final enum cD:Lgp/h$xfY;

.field public static final enum db:Lgp/h$xfY;

.field public static final enum j:Lgp/h$xfY;

.field private static final synthetic l:[Lgp/h$xfY;

.field public static final enum q:Lgp/h$xfY;

.field public static final enum w:Lgp/h$xfY;

.field public static final enum x:Lgp/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgp/h$xfY;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->j:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->cD:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "TOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->x:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->q:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "BOTTOM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->H:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "BASELINE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->X:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "CENTER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->T:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "CENTER_X"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->db:Lgp/h$xfY;

    new-instance v0, Lgp/h$xfY;

    const-string v1, "CENTER_Y"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lgp/h$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp/h$xfY;->w:Lgp/h$xfY;

    invoke-static {}, Lgp/h$xfY;->hUw()[Lgp/h$xfY;

    move-result-object v0

    sput-object v0, Lgp/h$xfY;->l:[Lgp/h$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lgp/h$xfY;
    .locals 9

    sget-object v0, Lgp/h$xfY;->j:Lgp/h$xfY;

    sget-object v1, Lgp/h$xfY;->cD:Lgp/h$xfY;

    sget-object v2, Lgp/h$xfY;->x:Lgp/h$xfY;

    sget-object v3, Lgp/h$xfY;->q:Lgp/h$xfY;

    sget-object v4, Lgp/h$xfY;->H:Lgp/h$xfY;

    sget-object v5, Lgp/h$xfY;->X:Lgp/h$xfY;

    sget-object v6, Lgp/h$xfY;->T:Lgp/h$xfY;

    sget-object v7, Lgp/h$xfY;->db:Lgp/h$xfY;

    sget-object v8, Lgp/h$xfY;->w:Lgp/h$xfY;

    filled-new-array/range {v0 .. v8}, [Lgp/h$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgp/h$xfY;
    .locals 1

    const-class v0, Lgp/h$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgp/h$xfY;

    return-object p0
.end method

.method public static values()[Lgp/h$xfY;
    .locals 1

    sget-object v0, Lgp/h$xfY;->l:[Lgp/h$xfY;

    invoke-virtual {v0}, [Lgp/h$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgp/h$xfY;

    return-object v0
.end method
