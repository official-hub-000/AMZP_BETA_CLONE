.class public Lcom/lynx/animax/loader/AnimaXCloseableBitmapReferenceNativeAdapter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/animax/loader/AnimaXCloseableBitmapReferenceNativeAdapter;->a:Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/loader/AnimaXCloseableBitmapReferenceNativeAdapter;->a:Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;

    invoke-interface {v0}, Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;->close()V

    return-void
.end method

.method public get()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/loader/AnimaXCloseableBitmapReferenceNativeAdapter;->a:Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;

    invoke-interface {v0}, Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;->get()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/loader/AnimaXCloseableBitmapReferenceNativeAdapter;->a:Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;

    invoke-interface {v0}, Lcom/lynx/animax/loader/IAnimaXCloseableBitmapReference;->isValid()Z

    move-result v0

    return v0
.end method
