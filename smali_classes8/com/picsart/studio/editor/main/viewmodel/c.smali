.class public final Lcom/picsart/studio/editor/main/viewmodel/c;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/c;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 3

    const-string p1, "failed to restore project"

    invoke-static {p1, p2}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/c;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    invoke-direct {v0, v2, p1, p2, v1}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$restore$1$1$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
