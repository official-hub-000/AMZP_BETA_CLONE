.class public final Lcom/vungle/ads/internal/signals/d;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/signals/j;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/signals/j;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/signals/d;->a:Lcom/vungle/ads/internal/signals/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-string v0, "unclosedad: "

    invoke-static {v0}, Lcom/iab/omid/library/vungle/internal/l;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/internal/signals/d;->a:Lcom/vungle/ads/internal/signals/j;

    invoke-static {v1}, Lcom/vungle/ads/internal/signals/j;->a(Lcom/vungle/ads/internal/signals/j;)Lmyobfuscated/tl0/b;

    move-result-object v1

    iget-object v2, p0, Lcom/vungle/ads/internal/signals/d;->a:Lcom/vungle/ads/internal/signals/j;

    invoke-virtual {v2}, Lcom/vungle/ads/internal/signals/j;->b()Lcom/vungle/ads/internal/signals/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vungle/ads/internal/signals/c;->c()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    sget v4, Lmyobfuscated/Yk0/s;->c:I

    const-class v4, Lcom/vungle/ads/internal/model/r3;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->b(Ljava/lang/Class;)Lmyobfuscated/Rk0/r;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/WS/b;->O(Lmyobfuscated/Rk0/r;)Lmyobfuscated/Yk0/s;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->c(Lmyobfuscated/Yk0/s;)Lmyobfuscated/Rk0/r;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/nd/f;->U(Lmyobfuscated/C2/o;Lmyobfuscated/Yk0/q;)Lmyobfuscated/ol0/d;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/tl0/b;->d(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
