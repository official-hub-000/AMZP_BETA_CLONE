.class public final synthetic LX/0Ny;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ny;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput p2, p0, LX/0Ny;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ny;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget v2, p0, LX/0Ny;->b:I

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->R:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_0
    return-void
.end method
