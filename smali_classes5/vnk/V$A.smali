.class public final enum Lvnk/V$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvnk/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lvnk/V$A;

.field public static final enum j:Lvnk/V$A;

.field private static final synthetic q:[Lvnk/V$A;

.field public static final enum x:Lvnk/V$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvnk/V$A;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvnk/V$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvnk/V$A;->j:Lvnk/V$A;

    new-instance v0, Lvnk/V$A;

    const-string v1, "BAD_CONFIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvnk/V$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvnk/V$A;->cD:Lvnk/V$A;

    new-instance v0, Lvnk/V$A;

    const-string v1, "AUTH_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvnk/V$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvnk/V$A;->x:Lvnk/V$A;

    invoke-static {}, Lvnk/V$A;->hUw()[Lvnk/V$A;

    move-result-object v0

    sput-object v0, Lvnk/V$A;->q:[Lvnk/V$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lvnk/V$A;
    .locals 3

    sget-object v0, Lvnk/V$A;->j:Lvnk/V$A;

    sget-object v1, Lvnk/V$A;->cD:Lvnk/V$A;

    sget-object v2, Lvnk/V$A;->x:Lvnk/V$A;

    filled-new-array {v0, v1, v2}, [Lvnk/V$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvnk/V$A;
    .locals 1

    const-class v0, Lvnk/V$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvnk/V$A;

    return-object p0
.end method

.method public static values()[Lvnk/V$A;
    .locals 1

    sget-object v0, Lvnk/V$A;->q:[Lvnk/V$A;

    invoke-virtual {v0}, [Lvnk/V$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvnk/V$A;

    return-object v0
.end method
