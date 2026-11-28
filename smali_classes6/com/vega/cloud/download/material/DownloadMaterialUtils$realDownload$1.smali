.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils;->d(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;ZJLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->e:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    iput-boolean p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->f:Z

    iput-wide p3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->g:J

    iput-object p5, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->h:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object p6, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->e:Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;

    if-eqz v3, :cond_0

    iget-wide v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->g:J

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/cloud/file/FileManager;->a(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    :cond_0
    sget-object v1, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    iget-boolean v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->b(Z)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->g:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->h:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$realDownload$1;->i:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/cloud/file/FileManager;->p(Lcom/vega/cloud/file/FileManager;Lcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
