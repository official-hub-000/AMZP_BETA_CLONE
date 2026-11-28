.class public final synthetic LX/0uX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/GalleryInitTaskV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/GalleryInitTaskV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uX;->a:Lcom/vega/launcher/start/task/GalleryInitTaskV3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0uX;->a:Lcom/vega/launcher/start/task/GalleryInitTaskV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/task/ABaseStartTask;->i()V

    sget-object v1, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    iget-object v0, v0, Lcom/vega/launcher/start/task/GalleryInitTaskV3;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/init/InitManager;->g(Lcom/vega/launcher/ScaffoldApplication;)V

    return-void
.end method
