.class final Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/y8/A1;",
        "thread",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/y8/A1;)V",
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

.field final synthetic this$0:Lcom/bugsnag/android/j;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/j;Lmyobfuscated/y8/X;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;->this$0:Lcom/bugsnag/android/j;

    iput-object p2, p0, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;->$event:Lmyobfuscated/y8/X;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/y8/A1;

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;->invoke(Lmyobfuscated/y8/A1;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/y8/A1;)V
    .locals 5

    iget-object v0, p0, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;->this$0:Lcom/bugsnag/android/j;

    iget-object v1, p0, Lcom/bugsnag/android/TombstoneEventEnhancer$invoke$1;->$event:Lmyobfuscated/y8/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/y8/A1;

    iget-object v3, v3, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v3, v3, Lmyobfuscated/y8/B1;->a:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v4, v4, Lmyobfuscated/y8/B1;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lmyobfuscated/y8/A1;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v1, p1, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object v1, v1, Lmyobfuscated/y8/B1;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lmyobfuscated/y8/B1;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "name"

    invoke-virtual {v2, v1}, Lmyobfuscated/y8/A1;->d(Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/y8/A1;->a:Lmyobfuscated/y8/B1;

    iget-object p1, p1, Lmyobfuscated/y8/B1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    iget-object v0, v1, Lmyobfuscated/y8/X;->a:Lmyobfuscated/y8/Z;

    iget-object v0, v0, Lmyobfuscated/y8/Z;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
