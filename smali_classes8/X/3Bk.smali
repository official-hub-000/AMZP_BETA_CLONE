.class public final synthetic LX/3Bk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditTrackFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Bk;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3Bk;->a:Lcom/vega/edit/editpage/fragment/EditTrackFragment;

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v0, Lcom/vega/edit/base/multitrack/SegmentUtils;->a:Lcom/vega/edit/base/multitrack/SegmentUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/multitrack/SegmentUtils;->f(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->S0:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->U0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->n5()V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/edit/editpage/fragment/EditTrackFragment;->S0:Ljava/lang/String;

    return-void
.end method
