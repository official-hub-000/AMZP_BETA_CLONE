.class public final Lmyobfuscated/iC/c;
.super Lmyobfuscated/Gk0/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic b:Lmyobfuscated/bC/a;

.field public final synthetic c:Lcom/picsart/editor/tools/ui/shape/b;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/tools/ui/shape/b;Lmyobfuscated/bC/a;)V
    .locals 0

    iput-object p2, p0, Lmyobfuscated/iC/c;->b:Lmyobfuscated/bC/a;

    iput-object p1, p0, Lmyobfuscated/iC/c;->c:Lcom/picsart/editor/tools/ui/shape/b;

    sget-object p1, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {p0, p1}, Lmyobfuscated/Gk0/a;-><init>(Lmyobfuscated/Gk0/g;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/iC/c;->b:Lmyobfuscated/bC/a;

    iget-object v0, p1, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot download shape, shapeId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/picsart/editor/tools/domain/entity/Shape$State;->ERROR:Lcom/picsart/editor/tools/domain/entity/Shape$State;

    invoke-virtual {p1, p2}, Lmyobfuscated/bC/a;->g(Lcom/picsart/editor/tools/domain/entity/Shape$State;)V

    iget-object p2, p0, Lmyobfuscated/iC/c;->c:Lcom/picsart/editor/tools/ui/shape/b;

    invoke-static {p2, p1}, Lcom/picsart/editor/tools/ui/shape/b;->q4(Lcom/picsart/editor/tools/ui/shape/b;Lmyobfuscated/bC/a;)V

    return-void
.end method
