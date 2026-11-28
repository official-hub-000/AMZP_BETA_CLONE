.class public final synthetic LX/0Kl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kl;->a:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Kl;->a:Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    return-void
.end method
