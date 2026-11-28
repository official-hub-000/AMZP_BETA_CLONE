.class public final enum Lcom/xt/retouch/effect/api/base/BachType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/effect/api/base/BachType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/effect/api/base/BachType;

.field public static final enum c:Lcom/xt/retouch/effect/api/base/BachType;

.field public static final synthetic d:[Lcom/xt/retouch/effect/api/base/BachType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/xt/retouch/effect/api/base/BachType;

    const-string v1, "FOG_REMOVE"

    const/4 v4, 0x0

    const-string v0, "tt_skin_seg_xingtu"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/effect/api/base/BachType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/effect/api/base/BachType;->b:Lcom/xt/retouch/effect/api/base/BachType;

    new-instance v3, Lcom/xt/retouch/effect/api/base/BachType;

    const-string v2, "BACK_LIGHT"

    const/4 v1, 0x1

    const-string v0, "tt_skin_seg_hypic_backlight"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/base/BachType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/effect/api/base/BachType;->c:Lcom/xt/retouch/effect/api/base/BachType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/retouch/effect/api/base/BachType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/effect/api/base/BachType;->d:[Lcom/xt/retouch/effect/api/base/BachType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/effect/api/base/BachType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/effect/api/base/BachType;
    .locals 1

    const-class v0, Lcom/xt/retouch/effect/api/base/BachType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/base/BachType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/effect/api/base/BachType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/api/base/BachType;->d:[Lcom/xt/retouch/effect/api/base/BachType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/effect/api/base/BachType;

    return-object v0
.end method
