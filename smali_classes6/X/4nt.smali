.class public final synthetic LX/4nt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i5;

.field public final synthetic b:Lcom/applovin/impl/h3;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i5;Lcom/applovin/impl/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nt;->a:Lcom/applovin/impl/i5;

    iput-object p2, p0, LX/4nt;->b:Lcom/applovin/impl/h3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4nt;->a:Lcom/applovin/impl/i5;

    iget-object v0, p0, LX/4nt;->b:Lcom/applovin/impl/h3;

    invoke-static {v1, v0}, Lcom/applovin/impl/i5;->e(Lcom/applovin/impl/i5;Lcom/applovin/impl/h3;)V

    return-void
.end method
