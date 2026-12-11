.class synthetic Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->values()[Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    :try_start_0
    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->VIEW_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->FULL_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->HALF_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ONE_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ICON:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->BADGE:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->LOW_RES_POSTPROCESSOR:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->ORIGINAL:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method
