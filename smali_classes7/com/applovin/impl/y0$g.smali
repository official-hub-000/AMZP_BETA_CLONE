.class public Lcom/applovin/impl/y0$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/y0;->c(Lcom/applovin/impl/u0;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/u0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/applovin/impl/y0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y0$g;->c:Lcom/applovin/impl/y0;

    iput-object p2, p0, Lcom/applovin/impl/y0$g;->a:Lcom/applovin/impl/u0;

    iput-object p3, p0, Lcom/applovin/impl/y0$g;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/sdk/AppLovinCmpError;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/y0$g;->c:Lcom/applovin/impl/y0;

    iget-object v0, v0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/t0$b;->a(Lcom/applovin/sdk/AppLovinCmpError;)V

    :goto_0
    iget-object v2, p0, Lcom/applovin/impl/y0$g;->c:Lcom/applovin/impl/y0;

    iget-object v1, p0, Lcom/applovin/impl/y0$g;->a:Lcom/applovin/impl/u0;

    iget-object v0, p0, Lcom/applovin/impl/y0$g;->b:Landroid/app/Activity;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/y0$g;->c:Lcom/applovin/impl/y0;

    iget-object v0, v0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    invoke-virtual {v0}, Lcom/applovin/impl/t0$b;->c()V

    goto :goto_0
.end method
