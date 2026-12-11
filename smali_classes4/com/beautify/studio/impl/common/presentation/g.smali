.class public final synthetic Lcom/beautify/studio/impl/common/presentation/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lmyobfuscated/h2/a;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lmyobfuscated/e2/L;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/h2/a;JJLmyobfuscated/e2/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/g;->b:Lmyobfuscated/h2/a;

    iput-wide p3, p0, Lcom/beautify/studio/impl/common/presentation/g;->c:J

    iput-wide p5, p0, Lcom/beautify/studio/impl/common/presentation/g;->d:J

    iput-object p7, p0, Lcom/beautify/studio/impl/common/presentation/g;->e:Lmyobfuscated/e2/L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/beautify/studio/impl/common/presentation/ProgressCommand;

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/g;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/e0;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/common/presentation/ProgressController$debounceOfProgress$1$1;

    const/4 v7, 0x0

    iget-wide v2, p0, Lcom/beautify/studio/impl/common/presentation/g;->c:J

    iget-wide v4, p0, Lcom/beautify/studio/impl/common/presentation/g;->d:J

    iget-object v6, p0, Lcom/beautify/studio/impl/common/presentation/g;->e:Lmyobfuscated/e2/L;

    invoke-direct/range {v0 .. v7}, Lcom/beautify/studio/impl/common/presentation/ProgressController$debounceOfProgress$1$1;-><init>(Lcom/beautify/studio/impl/common/presentation/ProgressCommand;JJLmyobfuscated/e2/L;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/g;->b:Lmyobfuscated/h2/a;

    invoke-static {v2, v8, v8, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
