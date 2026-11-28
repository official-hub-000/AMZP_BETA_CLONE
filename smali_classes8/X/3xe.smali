.class public final synthetic LX/3xe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/h2$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/h2$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xe;->a:Lcom/applovin/impl/h2$b;

    iput p2, p0, LX/3xe;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3xe;->a:Lcom/applovin/impl/h2$b;

    iget v0, p0, LX/3xe;->b:I

    invoke-static {v1, v0}, Lcom/applovin/impl/h2$b;->b(Lcom/applovin/impl/h2$b;I)V

    return-void
.end method
