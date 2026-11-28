.class public Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;->WK(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;

.field public final synthetic WK:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;->WK:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;->WK:Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1$1;->Kn:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK$1;->WK:Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;

    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;->WK(Lcom/bytedance/adsdk/ugeno/DOZ/WK/WK;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
