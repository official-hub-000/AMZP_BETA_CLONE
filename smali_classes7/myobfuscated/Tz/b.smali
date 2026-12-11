.class public final Lmyobfuscated/Tz/b;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/picsart/editor/config/EditorConfiguration;
    .locals 2

    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v1, Lmyobfuscated/Tz/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->MEDIUM:Lcom/picsart/editor/config/EditorConfiguration;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->LOW:Lcom/picsart/editor/config/EditorConfiguration;

    return-object v0

    :cond_2
    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->HIGH:Lcom/picsart/editor/config/EditorConfiguration;

    return-object v0
.end method
