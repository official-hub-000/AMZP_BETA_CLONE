.class public final synthetic LX/4oV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/r;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/r;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oV;->a:Lcom/applovin/impl/sdk/r;

    iput-boolean p2, p0, LX/4oV;->b:Z

    iput-wide p3, p0, LX/4oV;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4oV;->a:Lcom/applovin/impl/sdk/r;

    iget-boolean v2, p0, LX/4oV;->b:Z

    iget-wide v0, p0, LX/4oV;->c:J

    invoke-static {v3, v2, v0, v1}, Lcom/applovin/impl/sdk/r;->b(Lcom/applovin/impl/sdk/r;ZJ)V

    return-void
.end method
