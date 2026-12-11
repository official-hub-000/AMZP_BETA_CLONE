.class public final synthetic Lcom/facebook/login/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/h;


# instance fields
.field public final synthetic a:Lcom/facebook/login/x;

.field public final synthetic b:Lcom/facebook/q;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/x;Lcom/facebook/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/s;->a:Lcom/facebook/login/x;

    iput-object p2, p0, Lcom/facebook/login/s;->b:Lcom/facebook/q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/s;->a:Lcom/facebook/login/x;

    iget-object v1, p0, Lcom/facebook/login/s;->b:Lcom/facebook/q;

    invoke-virtual {v0, p2, p1, v1}, Lcom/facebook/login/x;->f(ILandroid/content/Intent;Lcom/facebook/q;)V

    const/4 p1, 0x1

    return p1
.end method
