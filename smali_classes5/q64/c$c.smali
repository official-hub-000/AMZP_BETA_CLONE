.class public final enum Lq64/c$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq64/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final enum cD:Lq64/c$c;

.field public static final enum j:Lq64/c$c;

.field private static final synthetic q:[Lq64/c$c;

.field public static final enum x:Lq64/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq64/c$c;

    const-string v1, "ALPN_AND_NPN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq64/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq64/c$c;->j:Lq64/c$c;

    new-instance v1, Lq64/c$c;

    const-string v2, "NPN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lq64/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq64/c$c;->cD:Lq64/c$c;

    new-instance v2, Lq64/c$c;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lq64/c$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq64/c$c;->x:Lq64/c$c;

    filled-new-array {v0, v1, v2}, [Lq64/c$c;

    move-result-object v0

    sput-object v0, Lq64/c$c;->q:[Lq64/c$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq64/c$c;
    .locals 1

    const-class v0, Lq64/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq64/c$c;

    return-object p0
.end method

.method public static values()[Lq64/c$c;
    .locals 1

    sget-object v0, Lq64/c$c;->q:[Lq64/c$c;

    invoke-virtual {v0}, [Lq64/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq64/c$c;

    return-object v0
.end method
