.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment$TrackSelectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$6;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$onFragmentBridge$6;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->b2()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/container/track/ITrackComponent;->M(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
