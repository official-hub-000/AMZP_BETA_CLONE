.class public Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorderJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorderJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorderJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorderJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorder$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorderJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/jank_tracker/JankMetricUMARecorderJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public recordJankMetrics(Ljava/lang/String;[J[J[JI)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->Mw$h3q2i(Ljava/lang/String;[J[J[JI)V

    return-void
.end method
