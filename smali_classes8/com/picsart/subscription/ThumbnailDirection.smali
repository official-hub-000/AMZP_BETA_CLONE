.class public final enum Lcom/picsart/subscription/ThumbnailDirection;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/ThumbnailDirection;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00032\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/subscription/ThumbnailDirection;",
        "Ljava/io/Serializable;",
        "",
        "Companion",
        "myobfuscated/l60/E4",
        "SINGLE",
        "TOP",
        "BOTTOM",
        "_entity_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum BOTTOM:Lcom/picsart/subscription/ThumbnailDirection;

.field public static final Companion:Lmyobfuscated/l60/E4;

.field public static final enum SINGLE:Lcom/picsart/subscription/ThumbnailDirection;

.field public static final enum TOP:Lcom/picsart/subscription/ThumbnailDirection;

.field public static final synthetic a:[Lcom/picsart/subscription/ThumbnailDirection;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/subscription/ThumbnailDirection;

    const-string v1, "SINGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/subscription/ThumbnailDirection;->SINGLE:Lcom/picsart/subscription/ThumbnailDirection;

    new-instance v1, Lcom/picsart/subscription/ThumbnailDirection;

    const-string v3, "TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/subscription/ThumbnailDirection;->TOP:Lcom/picsart/subscription/ThumbnailDirection;

    new-instance v3, Lcom/picsart/subscription/ThumbnailDirection;

    const-string v5, "BOTTOM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/subscription/ThumbnailDirection;->BOTTOM:Lcom/picsart/subscription/ThumbnailDirection;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/subscription/ThumbnailDirection;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/subscription/ThumbnailDirection;->a:[Lcom/picsart/subscription/ThumbnailDirection;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/ThumbnailDirection;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/l60/E4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/ThumbnailDirection;->Companion:Lmyobfuscated/l60/E4;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/subscription/ThumbnailDirection;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/ThumbnailDirection;
    .locals 1

    const-class v0, Lcom/picsart/subscription/ThumbnailDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/ThumbnailDirection;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/ThumbnailDirection;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/ThumbnailDirection;->a:[Lcom/picsart/subscription/ThumbnailDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/ThumbnailDirection;

    return-object v0
.end method
