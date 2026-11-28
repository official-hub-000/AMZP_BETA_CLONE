.class public final synthetic LX/0Nk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/DefaultFloatingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/DefaultFloatingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nk;->a:Lcom/vega/ui/DefaultFloatingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Nk;->a:Lcom/vega/ui/DefaultFloatingView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/DefaultFloatingView;->h(Z)V

    invoke-virtual {v1}, Lcom/vega/ui/DefaultFloatingView;->e()V

    return-void
.end method
