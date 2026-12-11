.class public Lcom/picsart/picore/x/RXCPUSession;
.super Lcom/picsart/picore/x/RXSession;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/picsart/picore/x/RXCPUSession;->jRXAndroidCPUSessionCreate(F)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/x/RXSession;-><init>(J)V

    return-void
.end method

.method private static native jRXAndroidCPUSessionCreate(F)J
.end method
