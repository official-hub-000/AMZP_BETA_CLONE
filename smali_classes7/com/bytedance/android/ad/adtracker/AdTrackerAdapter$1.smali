.class public Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter$1;
.super Lcom/bytedance/android/ad/adtracker/executor/SerialTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter$1;->a:Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/executor/SerialTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter$1;->a:Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;

    invoke-virtual {v0}, Lcom/bytedance/android/ad/adtracker/tracker/AbsTracker;->c()V

    return-void
.end method
