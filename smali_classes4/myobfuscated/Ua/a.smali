.class public abstract synthetic Lmyobfuscated/Ua/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;->values()[Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lmyobfuscated/Ua/a;->a:[I

    :try_start_0
    sget-object v1, Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;->DISABLED_FOR_TEAM:Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lmyobfuscated/Ua/a;->a:[I

    sget-object v1, Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;->OTHER:Lcom/dropbox/core/v2/filerequests/CountFileRequestsError;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
