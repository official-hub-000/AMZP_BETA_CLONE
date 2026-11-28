.class public Lcom/mbridge/msdk/splash/manager/e$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/splash/view/nativeview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/splash/manager/e;->c(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field public final synthetic b:I

.field public final synthetic c:Lcom/mbridge/msdk/splash/manager/e;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iput-object p2, p0, Lcom/mbridge/msdk/splash/manager/e$h;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iput p3, p0, Lcom/mbridge/msdk/splash/manager/e$h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isDynamicView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iget-object v0, v0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iget-object v1, v0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->setImageReady(Z)V

    iget-object v2, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e$h;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->b:I

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    :cond_0
    iget-object v2, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iget-object v1, p0, Lcom/mbridge/msdk/splash/manager/e$h;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->b:I

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/splash/manager/e;->c(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isDynamicView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iget-object v0, v0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iget-object v1, v0, Lcom/mbridge/msdk/splash/manager/e;->g:Lcom/mbridge/msdk/splash/view/MBSplashView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/splash/view/MBSplashView;->setImageReady(Z)V

    new-instance v4, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d9b

    invoke-direct {v4, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object v3, p0, Lcom/mbridge/msdk/splash/manager/e$h;->c:Lcom/mbridge/msdk/splash/manager/e;

    iget-object v2, v3, Lcom/mbridge/msdk/splash/manager/e;->m:Ljava/lang/String;

    iget v1, p0, Lcom/mbridge/msdk/splash/manager/e$h;->b:I

    iget-object v0, p0, Lcom/mbridge/msdk/splash/manager/e$h;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/mbridge/msdk/splash/manager/e;->a(Lcom/mbridge/msdk/splash/manager/e;Lcom/mbridge/msdk/foundation/error/b;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_0
    return-void
.end method
