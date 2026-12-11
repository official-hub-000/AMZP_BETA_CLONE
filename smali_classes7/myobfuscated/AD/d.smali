.class public final synthetic Lmyobfuscated/AD/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/adjust/sdk/OnAdidReadListener;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/adjust/impl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/adjust/impl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AD/d;->a:Lcom/picsart/growth/adjust/impl/b;

    return-void
.end method


# virtual methods
.method public final onAdidRead(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/AD/d;->a:Lcom/picsart/growth/adjust/impl/b;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "init"

    invoke-virtual {v0, p1, v1}, Lcom/picsart/growth/adjust/impl/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-wide/16 v1, 0x4e20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timeout_ms"

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "adjust_id_timeout"

    invoke-virtual {v0, v1, p1}, Lcom/picsart/growth/adjust/impl/b;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
