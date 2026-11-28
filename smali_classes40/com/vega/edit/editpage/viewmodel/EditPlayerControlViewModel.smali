.class public final Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;
.super Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;


# instance fields
.field public final D:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/video/model/MainVideoCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/commonedit/viewmodel/CommonPlayerControlViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/video/model/MainVideoCacheRepository;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/viewmodel/EditPlayerControlViewModel;->D:Lcom/vega/container/session/core/ISession;

    return-void
.end method
