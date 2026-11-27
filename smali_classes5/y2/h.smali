.class public final enum Ly2/h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Ly2/h;

.field public static final enum j:Ly2/h;

.field private static final synthetic q:[Ly2/h;

.field public static final enum x:Ly2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly2/h;

    const-string v1, "PARENT_VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly2/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly2/h;->j:Ly2/h;

    new-instance v1, Ly2/h;

    const/4 v2, 0x0

    sget-object v2, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->qhYhVAmloBSKIc:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ly2/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly2/h;->cD:Ly2/h;

    new-instance v2, Ly2/h;

    const-string v3, "UNDERLYING_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ly2/h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly2/h;->x:Ly2/h;

    filled-new-array {v0, v1, v2}, [Ly2/h;

    move-result-object v0

    sput-object v0, Ly2/h;->q:[Ly2/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly2/h;
    .locals 1

    const-class v0, Ly2/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly2/h;

    return-object p0
.end method

.method public static values()[Ly2/h;
    .locals 1

    sget-object v0, Ly2/h;->q:[Ly2/h;

    invoke-virtual {v0}, [Ly2/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly2/h;

    return-object v0
.end method
