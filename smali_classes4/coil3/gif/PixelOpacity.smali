.class public final enum Lcoil3/gif/PixelOpacity;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcoil3/gif/PixelOpacity;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcoil3/gif/PixelOpacity;

.field public static final enum b:Lcoil3/gif/PixelOpacity;

.field public static final synthetic c:[Lcoil3/gif/PixelOpacity;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcoil3/gif/PixelOpacity;

    const-string v0, "UNCHANGED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcoil3/gif/PixelOpacity;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcoil3/gif/PixelOpacity;->a:Lcoil3/gif/PixelOpacity;

    new-instance v4, Lcoil3/gif/PixelOpacity;

    const-string v0, "TRANSLUCENT"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcoil3/gif/PixelOpacity;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcoil3/gif/PixelOpacity;

    const-string v0, "OPAQUE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcoil3/gif/PixelOpacity;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcoil3/gif/PixelOpacity;->b:Lcoil3/gif/PixelOpacity;

    const/4 v0, 0x3

    new-array v0, v0, [Lcoil3/gif/PixelOpacity;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcoil3/gif/PixelOpacity;->c:[Lcoil3/gif/PixelOpacity;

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

.method public static valueOf(Ljava/lang/String;)Lcoil3/gif/PixelOpacity;
    .locals 1

    const-class v0, Lcoil3/gif/PixelOpacity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcoil3/gif/PixelOpacity;

    return-object v0
.end method

.method public static values()[Lcoil3/gif/PixelOpacity;
    .locals 1

    sget-object v0, Lcoil3/gif/PixelOpacity;->c:[Lcoil3/gif/PixelOpacity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil3/gif/PixelOpacity;

    return-object v0
.end method
