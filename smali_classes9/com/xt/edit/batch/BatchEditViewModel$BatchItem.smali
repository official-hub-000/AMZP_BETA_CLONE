.class public final Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/batch/BatchEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchItem"
.end annotation


# instance fields
.field public a:Lcom/xt/edit/api/Picture;

.field public b:J

.field public c:J

.field public d:Landroid/graphics/Bitmap;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/api/Picture;Landroid/graphics/Bitmap;)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->a:Lcom/xt/edit/api/Picture;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->b:J

    iput-wide v0, p0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->c:J

    iput-object p2, p0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->d:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/xt/edit/batch/BatchEditViewModel$BatchItem;->e:Ljava/lang/String;

    return-void
.end method
