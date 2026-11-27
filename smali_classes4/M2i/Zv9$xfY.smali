.class abstract synthetic LM2i/Zv9$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM2i/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic hUw:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lt6N/uS;->values()[Lt6N/uS;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, LM2i/Zv9$xfY;->hUw:[I

    :try_start_0
    sget-object v1, Lt6N/uS;->x:Lt6N/uS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, LM2i/Zv9$xfY;->hUw:[I

    sget-object v1, Lt6N/uS;->X:Lt6N/uS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, LM2i/Zv9$xfY;->hUw:[I

    sget-object v1, Lt6N/uS;->q:Lt6N/uS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, LM2i/Zv9$xfY;->hUw:[I

    sget-object v1, Lt6N/uS;->H:Lt6N/uS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
