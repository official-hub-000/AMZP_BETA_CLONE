.class public final synthetic LX/1qL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/xt/retouch/settings/draft/FailInfoAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/xt/retouch/settings/draft/FailInfoAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qL;->a:Ljava/io/File;

    iput-object p2, p0, LX/1qL;->b:Lcom/xt/retouch/settings/draft/FailInfoAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1qL;->a:Ljava/io/File;

    iget-object v2, p0, LX/1qL;->b:Lcom/xt/retouch/settings/draft/FailInfoAdapter;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/settings/draft/FailInfoAdapter;->W(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
