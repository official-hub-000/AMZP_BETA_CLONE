.class public final synthetic LX/2NF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NF;->a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/2NF;->a:Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/DiscoverTabNewFragment;->O:Z

    return-void
.end method
