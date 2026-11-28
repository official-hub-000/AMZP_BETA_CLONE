.class public final synthetic LX/4mg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/r;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/view/InputEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/r;Ljava/util/List;Landroid/view/InputEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4mg;->a:Lcom/applovin/impl/sdk/r;

    iput-object p2, p0, LX/4mg;->b:Ljava/util/List;

    iput-object p3, p0, LX/4mg;->c:Landroid/view/InputEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4mg;->a:Lcom/applovin/impl/sdk/r;

    iget-object v1, p0, LX/4mg;->b:Ljava/util/List;

    iget-object v0, p0, LX/4mg;->c:Landroid/view/InputEvent;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/sdk/r;->d(Lcom/applovin/impl/sdk/r;Ljava/util/List;Landroid/view/InputEvent;)V

    return-void
.end method
