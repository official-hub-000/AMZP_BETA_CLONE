.class public final Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b(Lcom/vega/cloud/bean/CloudMaterialItem;[Ljava/io/File;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->a(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->e(ILcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->i(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->l(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->m(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->n(Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager$mStatusListener$1;->a:Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/material/DownloadMaterialTaskManager;->b:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;->o(Ljava/lang/String;Lcom/vega/cloud/bean/CloudMaterialItem;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
