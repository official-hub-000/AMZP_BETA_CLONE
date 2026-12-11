.class public abstract synthetic Lcom/picsart/pieffects/effect/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/picsart/pieffects/effect/Effect$ImplementationType;->values()[Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/picsart/pieffects/effect/c;->b:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/picsart/pieffects/effect/Effect$ImplementationType;->C:Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/picsart/pieffects/effect/c;->b:[I

    sget-object v3, Lcom/picsart/pieffects/effect/Effect$ImplementationType;->GL:Lcom/picsart/pieffects/effect/Effect$ImplementationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->values()[Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Lcom/picsart/pieffects/effect/c;->a:[I

    :try_start_2
    sget-object v3, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->INT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/picsart/pieffects/effect/c;->a:[I

    sget-object v2, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->BOOLEAN:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/picsart/pieffects/effect/c;->a:[I

    sget-object v1, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->COLOR:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void
.end method
