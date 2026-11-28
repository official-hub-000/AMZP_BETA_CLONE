.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/main/MediaGalleryViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadTaskInfo"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(JZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->a:J

    iput-boolean p3, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->b:Z

    iput-object p4, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
