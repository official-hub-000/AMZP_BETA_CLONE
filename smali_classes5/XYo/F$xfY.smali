.class abstract synthetic LXYo/F$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXYo/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic hUw:[I

.field static final synthetic j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, LXYo/F$A;->values()[LXYo/F$A;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LXYo/F$xfY;->j:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, LXYo/F$A;->j:LXYo/F$A;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, LXYo/F$xfY;->j:[I

    sget-object v3, LXYo/F$A;->cD:LXYo/F$A;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, LXYo/F$xfY;->j:[I

    sget-object v4, LXYo/F$A;->x:LXYo/F$A;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, LXYo/F$xfY;->j:[I

    sget-object v5, LXYo/F$A;->q:LXYo/F$A;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, Lt6N/uS;->values()[Lt6N/uS;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, LXYo/F$xfY;->hUw:[I

    :try_start_4
    sget-object v5, Lt6N/uS;->x:Lt6N/uS;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, LXYo/F$xfY;->hUw:[I

    sget-object v4, Lt6N/uS;->q:Lt6N/uS;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v1, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, LXYo/F$xfY;->hUw:[I

    sget-object v1, Lt6N/uS;->H:Lt6N/uS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, LXYo/F$xfY;->hUw:[I

    sget-object v1, Lt6N/uS;->X:Lt6N/uS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    return-void
.end method
