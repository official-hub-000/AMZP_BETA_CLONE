.class public final synthetic Lcom/vega/edit/base/network/CommonNetworkInit$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/network/CommonNetworkInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/vega/middlebridge/swig/UploadInvokeType;->values()[Lcom/vega/middlebridge/swig/UploadInvokeType;

    move-result-object v0

    array-length v0, v0

    new-array v5, v0, [I

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->b:Lcom/vega/middlebridge/swig/UploadInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v5, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    :try_start_1
    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->c:Lcom/vega/middlebridge/swig/UploadInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v5, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->d:Lcom/vega/middlebridge/swig/UploadInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v5, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/vega/middlebridge/swig/UploadInvokeType;->e:Lcom/vega/middlebridge/swig/UploadInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    aput v0, v5, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v5, Lcom/vega/edit/base/network/CommonNetworkInit$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/DownloadInvokeType;->values()[Lcom/vega/middlebridge/swig/DownloadInvokeType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_4
    sget-object v0, Lcom/vega/middlebridge/swig/DownloadInvokeType;->b:Lcom/vega/middlebridge/swig/DownloadInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/vega/middlebridge/swig/DownloadInvokeType;->c:Lcom/vega/middlebridge/swig/DownloadInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v1, Lcom/vega/edit/base/network/CommonNetworkInit$WhenMappings;->b:[I

    invoke-static {}, Lcom/vega/middlebridge/swig/RequestInvokeType;->values()[Lcom/vega/middlebridge/swig/RequestInvokeType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_6
    sget-object v0, Lcom/vega/middlebridge/swig/RequestInvokeType;->b:Lcom/vega/middlebridge/swig/RequestInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/vega/middlebridge/swig/RequestInvokeType;->c:Lcom/vega/middlebridge/swig/RequestInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/vega/middlebridge/swig/RequestInvokeType;->d:Lcom/vega/middlebridge/swig/RequestInvokeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    sput-object v1, Lcom/vega/edit/base/network/CommonNetworkInit$WhenMappings;->c:[I

    return-void
.end method
