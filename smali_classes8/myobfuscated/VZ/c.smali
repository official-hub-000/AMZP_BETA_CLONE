.class public abstract Lmyobfuscated/VZ/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/UM/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    sput-object v0, Lmyobfuscated/VZ/c;->a:Lmyobfuscated/UM/c;

    return-void
.end method

.method public static final a(Lmyobfuscated/VZ/a;)Lmyobfuscated/Jk/e;
    .locals 3

    sget-object v0, Lmyobfuscated/VZ/c;->a:Lmyobfuscated/UM/c;

    invoke-virtual {v0, p0}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lmyobfuscated/VZ/a;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    new-instance p0, Lmyobfuscated/Jk/e;

    const-string v1, "text_tooltip_action"

    invoke-direct {p0, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method
