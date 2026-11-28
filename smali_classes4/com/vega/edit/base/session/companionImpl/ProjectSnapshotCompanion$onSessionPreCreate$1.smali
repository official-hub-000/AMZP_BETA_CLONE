.class public final Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$onSessionPreCreate$1;
.super Lcom/vega/container/session/action/AbsSessionActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$onSessionPreCreate$1;->a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    invoke-direct {p0}, Lcom/vega/container/session/action/AbsSessionActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/save/ISaveDraftLogic;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$onSessionPreCreate$1;->a:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;

    iget-object v0, v0, Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion;->e:Lcom/vega/edit/base/session/companionImpl/ProjectSnapshotCompanion$saveDraftLogic$1;

    return-object v0
.end method
