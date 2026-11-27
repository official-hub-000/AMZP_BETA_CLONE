.class final enum LaC/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaC/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LaC/xfY$xfY;

.field public static final enum j:LaC/xfY$xfY;

.field private static final synthetic x:[LaC/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LaC/xfY$xfY;

    const-string v1, "PATH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LaC/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LaC/xfY$xfY;->j:LaC/xfY$xfY;

    new-instance v0, LaC/xfY$xfY;

    const-string v1, "QUERY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LaC/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LaC/xfY$xfY;->cD:LaC/xfY$xfY;

    invoke-static {}, LaC/xfY$xfY;->hUw()[LaC/xfY$xfY;

    move-result-object v0

    sput-object v0, LaC/xfY$xfY;->x:[LaC/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LaC/xfY$xfY;
    .locals 2

    sget-object v0, LaC/xfY$xfY;->j:LaC/xfY$xfY;

    sget-object v1, LaC/xfY$xfY;->cD:LaC/xfY$xfY;

    filled-new-array {v0, v1}, [LaC/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LaC/xfY$xfY;
    .locals 1

    const-class v0, LaC/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LaC/xfY$xfY;

    return-object p0
.end method

.method public static values()[LaC/xfY$xfY;
    .locals 1

    sget-object v0, LaC/xfY$xfY;->x:[LaC/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LaC/xfY$xfY;

    return-object v0
.end method
