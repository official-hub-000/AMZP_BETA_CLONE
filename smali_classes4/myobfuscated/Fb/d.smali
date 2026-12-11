.class public abstract synthetic Lmyobfuscated/Fb/d;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;->values()[Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;->OVERHANG:Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;->OVERLAY:Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lmyobfuscated/Fb/d;->a:[I

    invoke-static {}, Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;->values()[Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;->OVERLAY:Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;->OVERHANG:Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lmyobfuscated/Fb/d;->b:[I

    invoke-static {}, Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;->values()[Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v3, Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;->FADE_IN_OUT:Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;->SWIPE:Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lmyobfuscated/Fb/d;->c:[I

    return-void
.end method
