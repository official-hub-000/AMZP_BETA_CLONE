.class public final synthetic LX/4aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y3$c;

.field public final synthetic b:Lcom/applovin/impl/y3$d;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y3$c;Lcom/applovin/impl/y3$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4aq;->a:Lcom/applovin/impl/y3$c;

    iput-object p2, p0, LX/4aq;->b:Lcom/applovin/impl/y3$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4aq;->a:Lcom/applovin/impl/y3$c;

    iget-object v0, p0, LX/4aq;->b:Lcom/applovin/impl/y3$d;

    invoke-static {v1, v0}, Lcom/applovin/impl/y3$b;->a(Lcom/applovin/impl/y3$c;Lcom/applovin/impl/y3$d;)V

    return-void
.end method
