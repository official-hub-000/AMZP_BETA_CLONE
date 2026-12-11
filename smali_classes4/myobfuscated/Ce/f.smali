.class public final synthetic Lmyobfuscated/Ce/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/q;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Ce/f;->a:I

    iput-object p2, p0, Lmyobfuscated/Ce/f;->b:Lcom/facebook/q;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)Z
    .locals 2

    new-instance p2, Lcom/facebook/ads/a;

    const/16 v0, 0x16

    iget-object v1, p0, Lmyobfuscated/Ce/f;->b:Lcom/facebook/q;

    invoke-direct {p2, v1, v0}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, Lmyobfuscated/Ce/f;->a:I

    invoke-static {v0, p1, p2}, Lmyobfuscated/Ce/h;->c(ILandroid/content/Intent;Lcom/facebook/ads/a;)Z

    move-result p1

    return p1
.end method
