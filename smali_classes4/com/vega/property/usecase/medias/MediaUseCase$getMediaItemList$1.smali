.class public final Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/medias/MediaUseCase;->c(Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/entity/FilterType;ZLcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/property/usecase/medias/MediaUseCase;

.field public final synthetic g:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

.field public final synthetic h:Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;

.field public final synthetic i:Lcom/vega/property/entity/FilterType;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/property/usecase/medias/MediaUseCase;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;Lcom/vega/property/entity/FilterType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/property/entity/MediaDataModel;",
            ">;",
            "Lcom/vega/property/usecase/medias/MediaUseCase;",
            "Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;",
            "Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;",
            "Lcom/vega/property/entity/FilterType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->f:Lcom/vega/property/usecase/medias/MediaUseCase;

    iput-object p3, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->g:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iput-object p4, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->h:Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;

    iput-object p5, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->i:Lcom/vega/property/entity/FilterType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v3, Ljava/util/List;

    new-instance v2, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;

    iget-object v4, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->f:Lcom/vega/property/usecase/medias/MediaUseCase;

    iget-object v6, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->g:Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    iget-object v7, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->h:Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;

    iget-object v8, p0, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1;->i:Lcom/vega/property/entity/FilterType;

    invoke-direct/range {v2 .. v9}, Lcom/vega/property/usecase/medias/MediaUseCase$getMediaItemList$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/property/usecase/medias/MediaUseCase;Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;Lcom/vega/property/usecase/medias/MediaUseCase$FilterMediaCallback;Lcom/vega/property/entity/FilterType;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
