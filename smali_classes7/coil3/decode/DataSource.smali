.class public final enum Lcoil3/decode/DataSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcoil3/decode/DataSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcoil3/decode/DataSource;

.field public static final enum b:Lcoil3/decode/DataSource;

.field public static final enum c:Lcoil3/decode/DataSource;

.field public static final enum d:Lcoil3/decode/DataSource;

.field public static final synthetic e:[Lcoil3/decode/DataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcoil3/decode/DataSource;

    const-string v0, "MEMORY_CACHE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcoil3/decode/DataSource;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcoil3/decode/DataSource;->a:Lcoil3/decode/DataSource;

    new-instance v6, Lcoil3/decode/DataSource;

    const-string v0, "MEMORY"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcoil3/decode/DataSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcoil3/decode/DataSource;->b:Lcoil3/decode/DataSource;

    new-instance v4, Lcoil3/decode/DataSource;

    const-string v0, "DISK"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcoil3/decode/DataSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcoil3/decode/DataSource;->c:Lcoil3/decode/DataSource;

    new-instance v2, Lcoil3/decode/DataSource;

    const-string v0, "NETWORK"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcoil3/decode/DataSource;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcoil3/decode/DataSource;->d:Lcoil3/decode/DataSource;

    const/4 v0, 0x4

    new-array v0, v0, [Lcoil3/decode/DataSource;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcoil3/decode/DataSource;->e:[Lcoil3/decode/DataSource;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcoil3/decode/DataSource;
    .locals 1

    const-class v0, Lcoil3/decode/DataSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcoil3/decode/DataSource;

    return-object v0
.end method

.method public static values()[Lcoil3/decode/DataSource;
    .locals 1

    sget-object v0, Lcoil3/decode/DataSource;->e:[Lcoil3/decode/DataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil3/decode/DataSource;

    return-object v0
.end method
