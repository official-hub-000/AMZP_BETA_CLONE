.class public final enum Lkzy/xfY;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lkzy/xfY;

.field private static final synthetic q:[Lkzy/xfY;

.field public static final enum x:Lkzy/xfY;


# instance fields
.field j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkzy/xfY;

    const/4 v1, 0x0

    const-string v2, "click"

    const-string v3, "CLICK"

    invoke-direct {v0, v3, v1, v2}, Lkzy/xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkzy/xfY;->cD:Lkzy/xfY;

    new-instance v1, Lkzy/xfY;

    const/4 v2, 0x1

    const-string v3, "invitationAccept"

    const-string v4, "INVITATION_ACCEPTED"

    invoke-direct {v1, v4, v2, v3}, Lkzy/xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkzy/xfY;->x:Lkzy/xfY;

    filled-new-array {v0, v1}, [Lkzy/xfY;

    move-result-object v0

    sput-object v0, Lkzy/xfY;->q:[Lkzy/xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkzy/xfY;->j:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkzy/xfY;
    .locals 1

    const-class v0, Lkzy/xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkzy/xfY;

    return-object p0
.end method

.method public static values()[Lkzy/xfY;
    .locals 1

    sget-object v0, Lkzy/xfY;->q:[Lkzy/xfY;

    invoke-virtual {v0}, [Lkzy/xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkzy/xfY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkzy/xfY;->j:Ljava/lang/String;

    return-object v0
.end method
