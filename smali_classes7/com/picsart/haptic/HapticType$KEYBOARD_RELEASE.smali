.class final Lcom/picsart/haptic/HapticType$KEYBOARD_RELEASE;
.super Lcom/picsart/haptic/HapticType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/haptic/HapticType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KEYBOARD_RELEASE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/picsart/haptic/HapticType.KEYBOARD_RELEASE",
        "Lcom/picsart/haptic/HapticType;",
        "feedbackConstant",
        "",
        "_common_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v5, "keyboard_release"

    const/4 v6, 0x0

    const-wide/16 v3, 0x1e

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/haptic/HapticType;-><init>(Ljava/lang/String;IJLjava/lang/String;Lmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public feedbackConstant()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    const/4 v0, 0x7

    return v0

    :cond_0
    invoke-super {p0}, Lcom/picsart/haptic/HapticType;->feedbackConstant()I

    move-result v0

    return v0
.end method
