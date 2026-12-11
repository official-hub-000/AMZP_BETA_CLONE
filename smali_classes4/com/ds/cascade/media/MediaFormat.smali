.class public abstract enum Lcom/ds/cascade/media/MediaFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ds/cascade/media/MediaFormat$IMAGE;,
        Lcom/ds/cascade/media/MediaFormat$LOTTIE;,
        Lcom/ds/cascade/media/MediaFormat$VIDEO;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/media/MediaFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H \u00a2\u0006\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ds/cascade/media/MediaFormat;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/Bb/h;",
        "createView$design_system_globalRelease",
        "(Landroid/content/Context;)Lmyobfuscated/Bb/h;",
        "createView",
        "IMAGE",
        "VIDEO",
        "LOTTIE",
        "design-system_globalRelease"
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
.field public static final enum IMAGE:Lcom/ds/cascade/media/MediaFormat;

.field public static final enum LOTTIE:Lcom/ds/cascade/media/MediaFormat;

.field public static final enum VIDEO:Lcom/ds/cascade/media/MediaFormat;

.field public static final synthetic a:[Lcom/ds/cascade/media/MediaFormat;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ds/cascade/media/MediaFormat$IMAGE;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ds/cascade/media/MediaFormat$IMAGE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ds/cascade/media/MediaFormat;->IMAGE:Lcom/ds/cascade/media/MediaFormat;

    new-instance v1, Lcom/ds/cascade/media/MediaFormat$VIDEO;

    const-string v3, "VIDEO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/ds/cascade/media/MediaFormat$VIDEO;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ds/cascade/media/MediaFormat;->VIDEO:Lcom/ds/cascade/media/MediaFormat;

    new-instance v3, Lcom/ds/cascade/media/MediaFormat$LOTTIE;

    const-string v5, "LOTTIE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/ds/cascade/media/MediaFormat$LOTTIE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ds/cascade/media/MediaFormat;->LOTTIE:Lcom/ds/cascade/media/MediaFormat;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/ds/cascade/media/MediaFormat;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/ds/cascade/media/MediaFormat;->a:[Lcom/ds/cascade/media/MediaFormat;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/media/MediaFormat;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Lcom/ds/cascade/media/MediaFormat;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/media/MediaFormat;
    .locals 1

    const-class v0, Lcom/ds/cascade/media/MediaFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/media/MediaFormat;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/media/MediaFormat;
    .locals 1

    sget-object v0, Lcom/ds/cascade/media/MediaFormat;->a:[Lcom/ds/cascade/media/MediaFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/media/MediaFormat;

    return-object v0
.end method


# virtual methods
.method public abstract createView$design_system_globalRelease(Landroid/content/Context;)Lmyobfuscated/Bb/h;
.end method
