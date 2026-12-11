.class final Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/utils/a;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/utils/a;)V
    .locals 0

    iput-object p1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 11

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vk/api/sdk/utils/a;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vk/api/sdk/utils/a;->b:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "user.language"

    invoke-static {v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/a;

    iget-object v5, v5, Lcom/vk/api/sdk/utils/a;->c:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/a;

    iget-object v6, v6, Lcom/vk/api/sdk/utils/a;->c:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xb

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    const-string v10, "VKAndroidSDK"

    aput-object v10, v8, v9

    const/4 v10, 0x1

    aput-object v2, v8, v10

    const/4 v2, 0x2

    aput-object v1, v8, v2

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v8, v2

    const/4 v1, 0x4

    aput-object v3, v8, v1

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v8, v2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v8, v2

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v8, v2

    const/16 v1, 0x8

    aput-object v4, v8, v1

    const/16 v1, 0x9

    aput-object v5, v8, v1

    const/16 v1, 0xa

    aput-object v6, v8, v1

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s/%s-%s (Android %s; SDK %d; %s; %s %s; %s; %dx%d)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move v1, v9

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v3, 0x7f

    const/16 v4, 0x20

    if-gt v4, v2, :cond_0

    if-ge v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/Ql0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v9, v1, v0}, Lmyobfuscated/Ql0/g;->G(IILjava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    if-gt v4, v5, :cond_1

    if-ge v5, v3, :cond_1

    move v6, v5

    goto :goto_2

    :cond_1
    const/16 v6, 0x3f

    :goto_2
    invoke-virtual {v2, v6}, Lmyobfuscated/Ql0/g;->J(I)V

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v1, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lmyobfuscated/Ql0/g;->readUtf8()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method
