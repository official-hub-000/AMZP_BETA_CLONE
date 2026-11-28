.class public final synthetic Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/vega/property/creatives/CreateSecondTabType;->values()[Lcom/vega/property/creatives/CreateSecondTabType;

    :try_start_0
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->d:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->e:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->f:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->g:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->h:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {}, Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;->values()[Lcom/vega/property/creatives/preview/CreativesPreviewSelectionSource;

    return-void
.end method
