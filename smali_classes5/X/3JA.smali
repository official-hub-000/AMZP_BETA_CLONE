.class public final synthetic LX/3JA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3JA;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3JA;->a:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v1, v2, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->t0:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    sget-object v0, Lcom/vega/recordedit/ui/CameraEditPageStatus;->b:Lcom/vega/recordedit/ui/CameraEditPageStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a2()V

    :cond_0
    return-void
.end method
