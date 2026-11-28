.class public Lcom/applovin/impl/l5$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/j5$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/l5;->p()Lcom/applovin/impl/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/t7;

.field public final synthetic b:Lcom/applovin/impl/l5;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/l5;Lcom/applovin/impl/t7;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/l5$b;->b:Lcom/applovin/impl/l5;

    iput-object p2, p0, Lcom/applovin/impl/l5$b;->a:Lcom/applovin/impl/t7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/l5$b;->a:Lcom/applovin/impl/t7;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/t7;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/l5$b;->b:Lcom/applovin/impl/l5;

    iget-object v1, v0, Lcom/applovin/impl/l5;->q:Lcom/applovin/impl/l7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/ad/b;->b(Z)V

    return-void
.end method
