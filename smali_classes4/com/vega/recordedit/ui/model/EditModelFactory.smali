.class public final Lcom/vega/recordedit/ui/model/EditModelFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/ui/model/EditModelFactory$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

.field public final b:Lcom/vega/recordedit/dock/CameraEditDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;Lcom/vega/recordedit/dock/CameraEditDockManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recordedit/ui/model/EditModelFactory;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iput-object p2, p0, Lcom/vega/recordedit/ui/model/EditModelFactory;->b:Lcom/vega/recordedit/dock/CameraEditDockManager;

    return-void
.end method
