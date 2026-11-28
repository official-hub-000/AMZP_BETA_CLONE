.class public final Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageConcurrentNewArch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/swig/NativeSessionUtils;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageConcurrentNewArch$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide p2, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageConcurrentNewArch$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageConcurrentNewArch$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageConcurrentNewArch$1;->f:J

    invoke-static {v2, v3, v0, v1, p1}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->nativeGetSpecificTimeImageConcurrentNewArch(JJLandroid/graphics/Bitmap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
