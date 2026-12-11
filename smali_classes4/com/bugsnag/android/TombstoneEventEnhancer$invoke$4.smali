.class final Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "abortMessage",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $event:Lmyobfuscated/y8/X;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/X;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$4;->$event:Lmyobfuscated/y8/X;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$4;->$event:Lmyobfuscated/y8/X;

    iget-object v0, v0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/y8/T;

    iget-object v2, v2, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iget-object v2, v2, Lmyobfuscated/y8/U;->a:Ljava/lang/String;

    const-string v3, "SIGABRT"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/y8/T;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$4;->$event:Lmyobfuscated/y8/X;

    iget-object v0, v0, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/y8/T;

    :cond_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, Lmyobfuscated/y8/T;->a:Lmyobfuscated/y8/U;

    iput-object p1, v0, Lmyobfuscated/y8/U;->b:Ljava/lang/String;

    return-void
.end method
