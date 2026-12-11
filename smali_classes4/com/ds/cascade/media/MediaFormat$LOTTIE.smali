.class final Lcom/ds/cascade/media/MediaFormat$LOTTIE;
.super Lcom/ds/cascade/media/MediaFormat;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ds/cascade/media/MediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LOTTIE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0010\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ds/cascade/media/MediaFormat.LOTTIE",
        "Lcom/ds/cascade/media/MediaFormat;",
        "Landroid/content/Context;",
        "context",
        "Lmyobfuscated/Bb/e;",
        "createView$design_system_globalRelease",
        "(Landroid/content/Context;)Lmyobfuscated/Bb/e;",
        "createView",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ds/cascade/media/MediaFormat;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public createView$design_system_globalRelease(Landroid/content/Context;)Lmyobfuscated/Bb/e;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Bb/e;

    invoke-direct {v0, p1}, Lmyobfuscated/Bb/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic createView$design_system_globalRelease(Landroid/content/Context;)Lmyobfuscated/Bb/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ds/cascade/media/MediaFormat$LOTTIE;->createView$design_system_globalRelease(Landroid/content/Context;)Lmyobfuscated/Bb/e;

    move-result-object p1

    return-object p1
.end method
