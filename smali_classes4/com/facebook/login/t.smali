.class public final synthetic Lcom/facebook/login/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/h;


# instance fields
.field public final synthetic a:Lcom/facebook/login/x;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/login/t;->a:Lcom/facebook/login/x;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/login/t;->a:Lcom/facebook/login/x;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Lcom/facebook/login/x;->f(ILandroid/content/Intent;Lcom/facebook/q;)V

    const/4 p1, 0x1

    return p1
.end method
