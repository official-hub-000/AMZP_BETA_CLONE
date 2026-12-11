.class public abstract Lcom/picsart/editor/base/wrappers/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/VA/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-class v3, Lmyobfuscated/VA/b;

    invoke-static {v0, v3, v1, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/VA/b;

    sput-object v0, Lcom/picsart/editor/base/wrappers/a;->a:Lmyobfuscated/VA/b;

    return-void
.end method

.method public static a()I
    .locals 2

    new-instance v0, Lcom/picsart/editor/base/wrappers/EditorSettingsTmpWrapper$getMaxImageSizePixel$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/editor/base/wrappers/EditorSettingsTmpWrapper$getMaxImageSizePixel$1;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
