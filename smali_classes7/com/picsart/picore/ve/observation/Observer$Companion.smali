.class public final Lcom/picsart/picore/ve/observation/Observer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/picore/ve/observation/Observer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J1\u0010\n\u001a\u00020\t2\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/picore/ve/observation/Observer$Companion;",
        "",
        "callbackObj",
        "",
        "id",
        "",
        "valueChangeKeys",
        "",
        "idValues",
        "Lmyobfuscated/Ck0/w;",
        "callObserverCallback",
        "(Ljava/lang/Object;Ljava/lang/String;[I[J)V",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(Ljava/lang/Object;Ljava/lang/String;[I[J)V
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/observation/Observer;->a:Lcom/picsart/picore/ve/observation/Observer$Companion;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/picsart/picore/ve/observation/Observer$Companion;->callObserverCallback(Ljava/lang/Object;Ljava/lang/String;[I[J)V

    return-void
.end method

.method private final callObserverCallback(Ljava/lang/Object;Ljava/lang/String;[I[J)V
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v1, p4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    sget-object v4, Lcom/picsart/picore/ve/project/ValueChangeKey;->Companion:Lmyobfuscated/wQ/b;

    aget v5, p3, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/picore/ve/project/ValueChangeKey;->access$getValues$cp()[Lcom/picsart/picore/ve/project/ValueChangeKey;

    move-result-object v4

    array-length v6, v4

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v4, v7

    invoke-virtual {v8}, Lcom/picsart/picore/ve/project/ValueChangeKey;->getValue()I

    move-result v9

    if-ne v9, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_2

    sget-object v8, Lcom/picsart/picore/ve/project/ValueChangeKey;->New:Lcom/picsart/picore/ve/project/ValueChangeKey;

    :cond_2
    new-instance v4, Lcom/picsart/picore/ve/project/Value;

    new-instance v5, Lcom/picsart/picore/cppbind/CppBindObject;

    aget-wide v6, p4, v3

    invoke-direct {v5, v6, v7}, Lcom/picsart/picore/cppbind/CppBindObject;-><init>(J)V

    invoke-direct {v4, v5}, Lcom/picsart/picore/extra/Object;-><init>(Lcom/picsart/picore/cppbind/CppBindObject;)V

    invoke-interface {v0, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p4, Lmyobfuscated/u3/l0;

    const/4 v1, 0x5

    invoke-direct {p4, p1, v1, p2, v0}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
