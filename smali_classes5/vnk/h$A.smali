.class public final enum Lvnk/h$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvnk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lvnk/h$A;

.field public static final enum j:Lvnk/h$A;

.field private static final synthetic x:[Lvnk/h$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvnk/h$A;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvnk/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvnk/h$A;->j:Lvnk/h$A;

    new-instance v0, Lvnk/h$A;

    const-string v1, "BAD_CONFIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvnk/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvnk/h$A;->cD:Lvnk/h$A;

    invoke-static {}, Lvnk/h$A;->hUw()[Lvnk/h$A;

    move-result-object v0

    sput-object v0, Lvnk/h$A;->x:[Lvnk/h$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[Lvnk/h$A;
    .locals 2

    sget-object v0, Lvnk/h$A;->j:Lvnk/h$A;

    sget-object v1, Lvnk/h$A;->cD:Lvnk/h$A;

    filled-new-array {v0, v1}, [Lvnk/h$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvnk/h$A;
    .locals 1

    const-class v0, Lvnk/h$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvnk/h$A;

    return-object p0
.end method

.method public static values()[Lvnk/h$A;
    .locals 1

    sget-object v0, Lvnk/h$A;->x:[Lvnk/h$A;

    invoke-virtual {v0}, [Lvnk/h$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvnk/h$A;

    return-object v0
.end method
