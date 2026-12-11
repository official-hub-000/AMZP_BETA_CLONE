.class public final Lcom/vungle/ads/internal/z0;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/vungle/ads/internal/b1;

.field public final synthetic b:Lcom/vungle/ads/internal/a1;

.field public final synthetic c:Lcom/vungle/ads/internal/model/h0;

.field public final synthetic d:Lcom/vungle/ads/internal/model/i3;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/b1;Lcom/vungle/ads/internal/a1;Lcom/vungle/ads/internal/model/h0;Lcom/vungle/ads/internal/model/i3;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/z0;->a:Lcom/vungle/ads/internal/b1;

    iput-object p2, p0, Lcom/vungle/ads/internal/z0;->b:Lcom/vungle/ads/internal/a1;

    iput-object p3, p0, Lcom/vungle/ads/internal/z0;->c:Lcom/vungle/ads/internal/model/h0;

    iput-object p4, p0, Lcom/vungle/ads/internal/z0;->d:Lcom/vungle/ads/internal/model/i3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/z0;->a:Lcom/vungle/ads/internal/b1;

    iget-object v1, p0, Lcom/vungle/ads/internal/z0;->b:Lcom/vungle/ads/internal/a1;

    iget-object v2, p0, Lcom/vungle/ads/internal/z0;->c:Lcom/vungle/ads/internal/model/h0;

    iget-object v3, p0, Lcom/vungle/ads/internal/z0;->d:Lcom/vungle/ads/internal/model/i3;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/b1;->a(Lcom/vungle/ads/internal/b1;Lcom/vungle/ads/internal/a1;Lcom/vungle/ads/internal/model/h0;Lcom/vungle/ads/internal/model/i3;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
