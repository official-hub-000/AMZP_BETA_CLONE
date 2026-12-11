.class public abstract Lmyobfuscated/Ki/p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/u3/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lmyobfuscated/Ki/c;->a:Lmyobfuscated/Ki/c;

    const-class v3, Lmyobfuscated/Ki/p;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/Ki/b;->a:Lmyobfuscated/Ki/b;

    const-class v3, Lmyobfuscated/Li/b;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/Ki/a;->a:Lmyobfuscated/Ki/a;

    const-class v3, Lmyobfuscated/Li/a;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/u3/g0;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/16 v1, 0x16

    sget-object v4, Lmyobfuscated/zi/h;->a:Lmyobfuscated/zi/e;

    invoke-direct {v2, v3, v1, v0, v4}, Lmyobfuscated/u3/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lmyobfuscated/Ki/p;->a:Lmyobfuscated/u3/g0;

    return-void
.end method
