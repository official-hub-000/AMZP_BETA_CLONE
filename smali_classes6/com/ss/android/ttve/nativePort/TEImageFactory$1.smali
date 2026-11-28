.class public Lcom/ss/android/ttve/nativePort/TEImageFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttve/nativePort/TEImageFactory;->decodeImage(Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/io/FileDescriptor;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$tempFilePath:Ljava/lang/String;

.field public final synthetic val$tempOptions:Landroid/graphics/BitmapFactory$Options;

.field public final synthetic val$tempResultBitmap:[Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>([Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEImageFactory$1;->val$tempResultBitmap:[Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/ss/android/ttve/nativePort/TEImageFactory$1;->val$tempFilePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ttve/nativePort/TEImageFactory$1;->val$tempOptions:Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ttve/nativePort/TEImageFactory$1;->val$tempResultBitmap:[Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ss/android/ttve/nativePort/TEImageFactory$1;->val$tempFilePath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEImageFactory$1;->val$tempOptions:Landroid/graphics/BitmapFactory$Options;

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    return-void
.end method
