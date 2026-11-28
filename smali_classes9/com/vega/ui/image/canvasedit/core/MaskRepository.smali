.class public final Lcom/vega/ui/image/canvasedit/core/MaskRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/MaskEntry;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->c:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b:Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/MaskEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
