.class public final synthetic Lcom/beautify/studio/impl/hairstyles/history/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/p7/a;

.field public final synthetic b:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/p7/a;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/history/b;->a:Lmyobfuscated/p7/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/history/b;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/F6/a;

    check-cast p2, Lmyobfuscated/F6/a;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "currentCommand"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/history/b;->a:Lmyobfuscated/p7/a;

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c:Lmyobfuscated/h2/a;

    if-eqz p1, :cond_0

    sget-object p3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v0, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryStateProvider$onHistoryChanged$1$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/history/b;->b:Lmyobfuscated/Qk0/c;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryStateProvider$onHistoryChanged$1$1;-><init>(Lmyobfuscated/F6/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p1, p3, v2, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
