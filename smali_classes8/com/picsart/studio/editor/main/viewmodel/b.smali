.class public final synthetic Lcom/picsart/studio/editor/main/viewmodel/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/b;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$isScreenshotBlockingEnabled$2$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/b;->a:Lcom/picsart/studio/editor/main/viewmodel/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$isScreenshotBlockingEnabled$2$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->P(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
