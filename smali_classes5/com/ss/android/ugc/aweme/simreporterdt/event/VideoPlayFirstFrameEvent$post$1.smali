.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$post$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->post()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$post$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$post$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->sendVideoPlayFirstFrameInfo()V

    return-void
.end method
