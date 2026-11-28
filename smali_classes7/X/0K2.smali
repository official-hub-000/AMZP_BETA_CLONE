.class public final synthetic LX/0K2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0K2;->a:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0K2;->a:Lcom/vega/gallery/fragment/AbsImageEditMediaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    return-void
.end method
