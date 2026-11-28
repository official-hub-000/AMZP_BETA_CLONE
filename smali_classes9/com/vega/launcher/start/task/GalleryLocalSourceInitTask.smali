.class public final Lcom/vega/launcher/start/task/GalleryLocalSourceInitTask;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "GalleryLocalSourceInitTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/gallery/GalleryLocalSourceInit;->a:Lcom/vega/gallery/GalleryLocalSourceInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_frame"

    invoke-static {v0}, Lcom/vega/gallery/GalleryLocalSourceInit;->b(Ljava/lang/String;)V

    return-void
.end method
