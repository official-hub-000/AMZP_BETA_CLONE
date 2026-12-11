.class public abstract synthetic Lmyobfuscated/he0/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/picsart/userProjects/api/data/Type;->values()[Lcom/picsart/userProjects/api/data/Type;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/picsart/userProjects/api/data/Type;->FILE:Lcom/picsart/userProjects/api/data/Type;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lmyobfuscated/he0/b;->a:[I

    invoke-static {}, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;->values()[Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;->OPEN:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;->EXPORT:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lmyobfuscated/he0/b;->b:[I

    return-void
.end method
