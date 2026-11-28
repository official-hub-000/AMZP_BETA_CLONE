.class public final synthetic LX/3yH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yH;->a:Lcom/applovin/impl/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3yH;->a:Lcom/applovin/impl/d1;

    invoke-static {v0}, Lcom/applovin/impl/d1;->f(Lcom/applovin/impl/d1;)V

    return-void
.end method
