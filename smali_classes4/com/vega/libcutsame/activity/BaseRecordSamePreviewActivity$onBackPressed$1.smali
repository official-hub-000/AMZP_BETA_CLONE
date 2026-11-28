.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/view/gesture/PreviewBackTipsDialog$OnTipsClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic b:Lcom/vega/cutsameedit/data/TemplateInfoManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;Lcom/vega/cutsameedit/data/TemplateInfoManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    iget-object v2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->X1(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZI)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->L:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v0, v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->T:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v2}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->W1(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZI)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->O1(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    iget-object v1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$onBackPressed$1;->a:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->O1(Z)V

    return-void
.end method
