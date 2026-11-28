.class public final synthetic LX/4oW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/r;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oW;->a:Lcom/applovin/impl/sdk/r;

    iput-object p2, p0, LX/4oW;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4oW;->a:Lcom/applovin/impl/sdk/r;

    iget-object v0, p0, LX/4oW;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/r;->e(Lcom/applovin/impl/sdk/r;Ljava/lang/String;)V

    return-void
.end method
