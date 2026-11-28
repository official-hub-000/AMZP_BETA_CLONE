.class public Lcom/applovin/impl/h0$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/h0;->a(Landroid/view/View;Lcom/applovin/impl/h0$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/h0$d;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/applovin/impl/h0;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/h0;Lcom/applovin/impl/h0$d;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/h0$b;->c:Lcom/applovin/impl/h0;

    iput-object p2, p0, Lcom/applovin/impl/h0$b;->a:Lcom/applovin/impl/h0$d;

    iput-object p3, p0, Lcom/applovin/impl/h0$b;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/applovin/impl/h0$b;->a:Lcom/applovin/impl/h0$d;

    iget-object v0, p0, Lcom/applovin/impl/h0$b;->b:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lcom/applovin/impl/h0$d;->a(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/h0$b;->c:Lcom/applovin/impl/h0;

    iget-object v2, v0, Lcom/applovin/impl/h0;->b:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to capture screenshot with error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BlackViewDetector"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/h0$b;->a:Lcom/applovin/impl/h0$d;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/applovin/impl/h0$d;->a(Z)V

    goto :goto_0
.end method
