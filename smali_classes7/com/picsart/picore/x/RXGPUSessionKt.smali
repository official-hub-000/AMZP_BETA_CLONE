.class public abstract Lcom/picsart/picore/x/RXGPUSessionKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "",
        "maxMemorySizeInMB",
        "",
        "flags",
        "",
        "jRXGPUSessionCreate",
        "(FI)J",
        "window",
        "Lcom/picsart/picore/x/Window;",
        "obj",
        "Lmyobfuscated/Ck0/w;",
        "jReleaseWindow",
        "(JLcom/picsart/picore/x/Window;)V",
        "pilibs_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(FI)J
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/picore/x/RXGPUSessionKt;->jRXGPUSessionCreate(FI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(JLcom/picsart/picore/x/Window;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/picore/x/RXGPUSessionKt;->jReleaseWindow(JLcom/picsart/picore/x/Window;)V

    return-void
.end method

.method private static final native jRXGPUSessionCreate(FI)J
.end method

.method private static final native jReleaseWindow(JLcom/picsart/picore/x/Window;)V
.end method
