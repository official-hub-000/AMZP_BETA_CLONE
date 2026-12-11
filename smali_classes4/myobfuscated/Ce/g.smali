.class public final synthetic Lmyobfuscated/Ce/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/internal/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Ce/g;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)Z
    .locals 2

    new-instance p2, Lcom/facebook/ads/a;

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p2, v1, v0}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, Lmyobfuscated/Ce/g;->a:I

    invoke-static {v0, p1, p2}, Lmyobfuscated/Ce/h;->c(ILandroid/content/Intent;Lcom/facebook/ads/a;)Z

    move-result p1

    return p1
.end method
