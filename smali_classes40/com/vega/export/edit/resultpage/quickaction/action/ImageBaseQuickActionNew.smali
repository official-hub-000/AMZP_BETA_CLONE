.class public abstract Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;


# instance fields
.field public final a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b()Lcom/vega/export/edit/network/ExportPageQuickActionResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;->a:Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
