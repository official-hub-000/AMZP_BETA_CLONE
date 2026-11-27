.class public final enum Luui/VI$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luui/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field public static final enum H:Luui/VI$h;

.field private static final synthetic X:[Luui/VI$h;

.field public static final enum cD:Luui/VI$h;

.field public static final enum j:Luui/VI$h;

.field public static final enum q:Luui/VI$h;

.field public static final enum x:Luui/VI$h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luui/VI$h;

    const-string v1, "UNARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luui/VI$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luui/VI$h;->j:Luui/VI$h;

    new-instance v1, Luui/VI$h;

    const-string v2, "CLIENT_STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Luui/VI$h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luui/VI$h;->cD:Luui/VI$h;

    new-instance v2, Luui/VI$h;

    const-string v3, "SERVER_STREAMING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Luui/VI$h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luui/VI$h;->x:Luui/VI$h;

    new-instance v3, Luui/VI$h;

    const-string v4, "BIDI_STREAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Luui/VI$h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luui/VI$h;->q:Luui/VI$h;

    new-instance v4, Luui/VI$h;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Luui/VI$h;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luui/VI$h;->H:Luui/VI$h;

    filled-new-array {v0, v1, v2, v3, v4}, [Luui/VI$h;

    move-result-object v0

    sput-object v0, Luui/VI$h;->X:[Luui/VI$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luui/VI$h;
    .locals 1

    const-class v0, Luui/VI$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luui/VI$h;

    return-object p0
.end method

.method public static values()[Luui/VI$h;
    .locals 1

    sget-object v0, Luui/VI$h;->X:[Luui/VI$h;

    invoke-virtual {v0}, [Luui/VI$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luui/VI$h;

    return-object v0
.end method


# virtual methods
.method public final hUw()Z
    .locals 1

    sget-object v0, Luui/VI$h;->j:Luui/VI$h;

    if-eq p0, v0, :cond_1

    sget-object v0, Luui/VI$h;->x:Luui/VI$h;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
